.class public final Lcom/topstack/kilonotes/darkmode/DarkMode;
.super Ljava/lang/Object;
.source "DarkMode.java"


# static fields
.field private static final KEY:Ljava/lang/String; = "mode"

.field public static final MODE_DARK:I = 0x2

.field public static final MODE_LIGHT:I = 0x1

.field public static final MODE_SYSTEM:I = 0x0

.field private static final NIGHT_MATRIX:[F

.field private static final PREFS:Ljava/lang/String; = "notebook_dark_mode"

.field private static final sAdaptedPaperCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sApp:Landroid/content/Context;

.field private static sInkLayerPaint:Landroid/graphics/Paint;

.field private static sNightFilter:Landroid/graphics/ColorMatrixColorFilter;

.field private static final sPaperCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static sPaperPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 44
    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_18

    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->NIGHT_MATRIX:[F

    .line 53
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperCache:Ljava/util/WeakHashMap;

    .line 54
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sAdaptedPaperCache:Ljava/util/WeakHashMap;

    return-void

    :array_18
    .array-data 4
        0x3f19999a    # 0.6f
        -0x40cccccd    # -0.7f
        -0x40cccccd    # -0.7f
        0x0
        0x436b0000    # 235.0f
        -0x40cccccd    # -0.7f
        0x3f19999a    # 0.6f
        -0x40cccccd    # -0.7f
        0x0
        0x436b0000    # 235.0f
        -0x40cccccd    # -0.7f
        -0x40cccccd    # -0.7f
        0x3f19999a    # 0.6f
        0x0
        0x436b0000    # 235.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adaptInkColor(I)I
    .registers 9

    .line 219
    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNightGlobal()Z

    move-result v0

    if-nez v0, :cond_7

    return p0

    .line 221
    :cond_7
    :try_start_7
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 222
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 223
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 224
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 226
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 227
    sub-int/2addr v4, v5

    .line 228
    mul-int/lit8 v5, v1, 0x4d

    mul-int/lit16 v6, v2, 0x96

    add-int/2addr v5, v6

    mul-int/lit8 v6, v3, 0x1d

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x8

    .line 229
    const/16 v6, 0x24

    const/16 v7, 0xff

    if-ge v4, v6, :cond_4d

    .line 231
    int-to-float v1, v5

    const v2, 0x3f428f5c    # 0.76f

    mul-float v1, v1, v2

    float-to-int v1, v1

    rsub-int v1, v1, 0xe9

    .line 232
    if-gez v1, :cond_44

    const/4 v1, 0x0

    .line 233
    :cond_44
    if-le v1, v7, :cond_47

    goto :goto_48

    :cond_47
    move v7, v1

    .line 234
    :goto_48
    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    .line 236
    :cond_4d
    const/16 v4, 0xa5

    if-ge v5, v4, :cond_61

    .line 237
    sub-int/2addr v4, v5

    .line 238
    add-int/2addr v1, v4

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 239
    add-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 240
    add-int/2addr v3, v4

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 242
    :cond_61
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0
    :try_end_65
    .catchall {:try_start_7 .. :try_end_65} :catchall_66

    return p0

    .line 243
    :catchall_66
    move-exception v0

    .line 244
    return p0
.end method

.method public static adaptPaperColor(I)I
    .registers 7

    .line 254
    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNightGlobal()Z

    move-result v0

    if-nez v0, :cond_7

    return p0

    .line 256
    :cond_7
    :try_start_7
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 257
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 258
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 259
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    .line 260
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 261
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 262
    sub-int/2addr v4, v5

    const/16 v5, 0x28

    if-lt v4, v5, :cond_2d

    return p0

    .line 263
    :cond_2d
    mul-int/lit8 v1, v1, 0x4d

    mul-int/lit16 v2, v2, 0x96

    add-int/2addr v1, v2

    mul-int/lit8 v3, v3, 0x1d

    add-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x8

    .line 264
    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    rsub-int v1, v1, 0xeb

    invoke-static {v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->clampi(I)I

    move-result v1

    .line 265
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0
    :try_end_45
    .catchall {:try_start_7 .. :try_end_45} :catchall_46

    return p0

    .line 266
    :catchall_46
    move-exception v0

    .line 267
    return p0
.end method

.method public static applyBottomSheet(Landroid/view/View;)V
    .registers 6

    .line 425
    if-nez p0, :cond_3

    return-void

    .line 426
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 427
    invoke-static {v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNight(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_e

    return-void

    .line 428
    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "design_bottom_sheet"

    const-string v3, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 429
    nop

    .line 430
    nop

    .line 431
    :goto_20
    if-eqz p0, :cond_3b

    .line 432
    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v1, :cond_2b

    goto :goto_3c

    .line 433
    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_34

    goto :goto_3b

    .line 434
    :cond_34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_20

    .line 436
    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    :goto_3c
    if-eqz p0, :cond_41

    invoke-static {p0, v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->applySheetBackground(Landroid/view/View;Landroid/content/Context;)V
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_42

    .line 438
    :cond_41
    goto :goto_43

    .line 437
    :catchall_42
    move-exception p0

    .line 439
    :goto_43
    return-void
.end method

.method public static applyDoodleFilter(Landroid/graphics/Paint;Landroid/content/Context;)V
    .registers 2

    .line 483
    return-void
.end method

.method private static applySheetBackground(Landroid/view/View;Landroid/content/Context;)V
    .registers 5

    .line 415
    if-eqz p0, :cond_42

    if-nez p1, :cond_5

    goto :goto_42

    .line 416
    :cond_5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 417
    const v1, -0xe4e3e0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 418
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float p1, p1, v1

    .line 419
    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v2, 0x2

    aput p1, v1, v2

    const/4 v2, 0x3

    aput p1, v1, v2

    const/4 p1, 0x4

    const/4 v2, 0x0

    aput v2, v1, p1

    const/4 p1, 0x5

    aput v2, v1, p1

    const/4 p1, 0x6

    aput v2, v1, p1

    const/4 p1, 0x7

    aput v2, v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 420
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 421
    return-void

    .line 415
    :cond_42
    :goto_42
    return-void
.end method

.method public static attachSettingRow(Landroid/view/View;)V
    .registers 12

    .line 150
    const-string v0, "id"

    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "dark_mode_container"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 152
    if-nez v2, :cond_17

    return-void

    .line 154
    :cond_17
    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "about_us"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "qq_feedback"

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "account_cancellation"

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const-string v5, "feedback_text"

    const/4 v9, 0x3

    aput-object v5, v4, v9

    const-string v5, "about_container"

    const/4 v9, 0x4

    aput-object v5, v4, v9

    const-string v5, "feedback_container"

    const/4 v9, 0x5

    aput-object v5, v4, v9

    const-string v5, "cancel_container"

    const/4 v9, 0x6

    aput-object v5, v4, v9

    .line 155
    nop

    :goto_3e
    if-ge v6, v3, :cond_60

    aget-object v5, v4, v6
    :try_end_42
    .catchall {:try_start_2 .. :try_end_42} :catchall_af

    .line 157
    :try_start_42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v5, v0, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 158
    if-eqz v5, :cond_5b

    .line 159
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 160
    if-eqz v5, :cond_5b

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V
    :try_end_5b
    .catchall {:try_start_42 .. :try_end_5b} :catchall_5c

    .line 163
    :cond_5b
    goto :goto_5d

    .line 162
    :catchall_5c
    move-exception v5

    .line 155
    :goto_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    .line 165
    :cond_60
    :try_start_60
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 166
    if-nez v2, :cond_67

    return-void

    .line 167
    :cond_67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "dark_mode_value"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 168
    if-eqz v0, :cond_a6

    .line 169
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 170
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_a6

    .line 171
    invoke-static {v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 172
    if-ne v0, v7, :cond_8e

    const-string v0, "dark_mode_light"

    const-string v3, "\u6d45\u8272"

    invoke-static {v1, v0, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a1

    .line 173
    :cond_8e
    if-ne v0, v8, :cond_99

    const-string v0, "dark_mode_dark"

    const-string v3, "\u6df1\u8272"

    invoke-static {v1, v0, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a1

    .line 174
    :cond_99
    const-string v0, "dark_mode_follow_system"

    const-string v3, "\u8ddf\u968f\u7cfb\u7edf"

    invoke-static {v1, v0, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 175
    :goto_a1
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    :cond_a6
    new-instance p0, Lcom/topstack/kilonotes/darkmode/DarkMode$1;

    invoke-direct {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode$1;-><init>()V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_ae
    .catchall {:try_start_60 .. :try_end_ae} :catchall_af

    .line 185
    goto :goto_b0

    .line 184
    :catchall_af
    move-exception p0

    .line 186
    :goto_b0
    return-void
.end method

.method private static clampi(I)I
    .registers 2

    .line 249
    if-gez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_a

    :cond_4
    const/16 v0, 0xff

    if-le p0, v0, :cond_a

    const/16 p0, 0xff

    :cond_a
    :goto_a
    return p0
.end method

.method public static dp(F)I
    .registers 2

    .line 34
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .registers 6

    .line 392
    if-nez p0, :cond_3

    return-void

    .line 393
    :cond_3
    nop

    .line 395
    const/4 v0, 0x0

    :try_start_5
    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNightGlobal()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, LM6/a;->a:Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    instance-of v1, v1, Lcom/topstack/kilonotes/base/doodle/model/InsertableText;

    if-eqz v1, :cond_28

    .line 396
    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->inkPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_29

    .line 398
    :try_start_1a
    invoke-virtual {p0, p1, p2}, LM6/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_23

    .line 400
    :try_start_1d
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 401
    nop

    .line 402
    const/4 v0, 0x1

    goto :goto_28

    .line 400
    :catchall_23
    move-exception v2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 401
    throw v2
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_29

    .line 406
    :cond_28
    :goto_28
    goto :goto_2b

    .line 404
    :catchall_29
    move-exception v1

    .line 405
    nop

    .line 407
    :goto_2b
    if-nez v0, :cond_30

    invoke-virtual {p0, p1, p2}, LM6/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 408
    :cond_30
    return-void
.end method

.method public static ensureFirstRunSkipped(Landroid/content/Context;)V
    .registers 8

    .line 105
    const-string v0, "policy_alert"

    const-string v1, "agree_user_privacy"

    if-nez p0, :cond_7

    return-void

    .line 107
    :cond_7
    const/4 v2, 0x0

    :try_start_8
    const-string v3, "kilo_config"

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 108
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_2d

    const/4 v5, 0x1

    const-string v6, "need_show_first_launch_guide"

    if-eqz v4, :cond_1d

    :try_start_17
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 109
    :cond_1d
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 110
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_2d

    .line 113
    :cond_2c
    goto :goto_2e

    .line 112
    :catchall_2d
    move-exception v1

    .line 115
    :goto_2e
    :try_start_2e
    const-string v1, "device_config"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 116
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "1"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_47
    .catchall {:try_start_2e .. :try_end_47} :catchall_48

    .line 120
    :cond_47
    goto :goto_49

    .line 119
    :catchall_48
    move-exception p0

    .line 121
    :goto_49
    return-void
.end method

.method private static findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .registers 3

    .line 140
    nop

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_17

    .line 141
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_b

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 142
    :cond_b
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_16

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1

    .line 143
    :cond_16
    return-object v0

    .line 145
    :cond_17
    return-object v0
.end method

.method public static getMode(Landroid/content/Context;)I
    .registers 3

    .line 58
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "notebook_dark_mode"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 59
    const-string v1, "mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    return p0

    .line 60
    :catchall_e
    move-exception p0

    .line 61
    return v0
.end method

.method public static inkPaint()Landroid/graphics/Paint;
    .registers 2

    .line 277
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sInkLayerPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_14

    .line 278
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sInkLayerPaint:Landroid/graphics/Paint;

    .line 279
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 280
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sInkLayerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 282
    :cond_14
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sInkLayerPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNightGlobal()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->nightFilter()Landroid/graphics/ColorMatrixColorFilter;

    move-result-object v1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 283
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sInkLayerPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static isNight(Landroid/content/Context;)Z
    .registers 5

    .line 66
    if-nez p0, :cond_4

    sget-object p0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sApp:Landroid/content/Context;

    .line 67
    :cond_4
    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 68
    :cond_8
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v1

    .line 69
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_11

    return v3

    .line 70
    :cond_11
    if-ne v1, v3, :cond_14

    return v0

    .line 72
    :cond_14
    :try_start_14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_26

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_25

    const/4 v0, 0x1

    :cond_25
    return v0

    .line 73
    :catchall_26
    move-exception p0

    .line 74
    return v0
.end method

.method private static isNightGlobal()Z
    .registers 1

    .line 79
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sApp:Landroid/content/Context;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sApp:Landroid/content/Context;

    invoke-static {v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNight(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method private static nightFilter()Landroid/graphics/ColorMatrixColorFilter;
    .registers 3

    .line 272
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sNightFilter:Landroid/graphics/ColorMatrixColorFilter;

    if-nez v0, :cond_12

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v1, Landroid/graphics/ColorMatrix;

    sget-object v2, Lcom/topstack/kilonotes/darkmode/DarkMode;->NIGHT_MATRIX:[F

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sNightFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 273
    :cond_12
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sNightFilter:Landroid/graphics/ColorMatrixColorFilter;

    return-object v0
.end method

.method public static paperBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 15

    .line 342
    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNightGlobal()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->shouldFilterPaper(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a9

    .line 343
    :cond_e
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sAdaptedPaperCache:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 344
    :try_start_11
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 345
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_21

    monitor-exit v0

    return-object v1

    .line 346
    :cond_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_a6

    .line 348
    :try_start_22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 349
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 350
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 351
    new-array v11, v0, [I

    .line 352
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_34
    if-ge v13, v9, :cond_99

    .line 353
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, v11

    move v4, v0

    move v6, v13

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 354
    const/4 v1, 0x0

    :goto_42
    if-ge v1, v0, :cond_8b

    .line 355
    aget v2, v11, v1

    .line 356
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    .line 357
    if-nez v3, :cond_4d

    goto :goto_88

    .line 358
    :cond_4d
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 359
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 360
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 361
    sub-int/2addr v6, v7

    const/16 v7, 0x28

    if-ge v6, v7, :cond_88

    .line 362
    mul-int/lit8 v4, v4, 0x4d

    mul-int/lit16 v5, v5, 0x96

    add-int/2addr v4, v5

    mul-int/lit8 v2, v2, 0x1d

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x8

    .line 363
    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    rsub-int v2, v2, 0xeb

    invoke-static {v2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->clampi(I)I

    move-result v2

    .line 364
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v11, v1

    .line 354
    :cond_88
    :goto_88
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    .line 367
    :cond_8b
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v1, v10

    move-object v2, v11

    move v4, v0

    move v6, v13

    move v7, v0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 352
    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    .line 369
    :cond_99
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sAdaptedPaperCache:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_9c
    .catchall {:try_start_22 .. :try_end_9c} :catchall_a4

    .line 370
    :try_start_9c
    invoke-virtual {v0, p0, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    monitor-exit v0

    .line 372
    return-object v10

    .line 371
    :catchall_a1
    move-exception v1

    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_a1

    :try_start_a3
    throw v1
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a4

    .line 373
    :catchall_a4
    move-exception v0

    .line 374
    return-object p0

    .line 346
    :catchall_a6
    move-exception p0

    :try_start_a7
    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a6

    throw p0

    .line 342
    :cond_a9
    :goto_a9
    return-object p0
.end method

.method public static paperPaint(Landroid/graphics/Bitmap;)Landroid/graphics/Paint;
    .registers 3

    .line 380
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_14

    .line 381
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperPaint:Landroid/graphics/Paint;

    .line 382
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 383
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 385
    :cond_14
    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNightGlobal()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->shouldFilterPaper(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-static {}, Lcom/topstack/kilonotes/darkmode/DarkMode;->nightFilter()Landroid/graphics/ColorMatrixColorFilter;

    move-result-object p0

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    .line 386
    :goto_26
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 387
    sget-object p0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static setMode(Landroid/content/Context;I)V
    .registers 4

    .line 125
    :try_start_0
    const-string v0, "notebook_dark_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 127
    goto :goto_16

    .line 126
    :catchall_15
    move-exception p0

    .line 128
    :goto_16
    return-void
.end method

.method private static shouldFilterPaper(Landroid/graphics/Bitmap;)Z
    .registers 20

    .line 289
    move-object/from16 v1, p0

    if-eqz v1, :cond_10f

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_10f

    .line 290
    :cond_c
    sget-object v3, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperCache:Ljava/util/WeakHashMap;

    monitor-enter v3

    .line 291
    :try_start_f
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 292
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v3

    return v0

    .line 293
    :cond_1d
    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_10c

    .line 294
    nop

    .line 296
    :try_start_1f
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 297
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 298
    div-int/lit8 v4, v0, 0x24

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 299
    div-int/lit8 v6, v3, 0x24

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 300
    nop

    .line 301
    nop

    .line 302
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3c
    if-ge v9, v3, :cond_ba

    .line 303
    const/4 v13, 0x0

    :goto_3f
    if-ge v13, v0, :cond_b1

    .line 304
    invoke-virtual {v1, v13, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    .line 305
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    .line 306
    const/16 v5, 0x28

    if-ge v15, v5, :cond_55

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v0

    move v15, v3

    goto :goto_ab

    .line 307
    :cond_55
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    .line 308
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 309
    move/from16 v16, v0

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_73
    .catchall {:try_start_1f .. :try_end_73} :catchall_fb

    .line 310
    sub-int/2addr v5, v0

    const/16 v0, 0x28

    if-ge v5, v0, :cond_7a

    add-int/lit8 v12, v12, 0x1

    .line 311
    :cond_7a
    move v0, v11

    move v5, v12

    int-to-double v11, v15

    const-wide v17, 0x3fd322d0e5604189L    # 0.299

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v17

    move v15, v3

    int-to-double v2, v2

    const-wide v17, 0x3fe2c8b439581062L    # 0.587

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v17

    add-double/2addr v11, v2

    int-to-double v2, v14

    const-wide v17, 0x3fbd2f1a9fbe76c9L    # 0.114

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v17

    add-double/2addr v11, v2

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v11, v2

    add-double/2addr v7, v11

    .line 312
    add-int/lit8 v10, v10, 0x1

    move v11, v0

    move v12, v5

    .line 303
    :goto_ab
    add-int/2addr v13, v4

    move v3, v15

    move/from16 v0, v16

    const/4 v5, 0x1

    goto :goto_3f

    .line 302
    :cond_b1
    move/from16 v16, v0

    move v15, v3

    move v0, v11

    add-int/2addr v9, v6

    move/from16 v0, v16

    const/4 v5, 0x1

    goto :goto_3c

    .line 315
    :cond_ba
    if-lez v10, :cond_f9

    .line 316
    int-to-double v2, v11

    int-to-double v4, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    .line 317
    sub-int/2addr v10, v11

    .line 318
    if-lez v10, :cond_f9

    .line 319
    int-to-double v4, v12

    int-to-double v9, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v9

    .line 320
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    .line 321
    const-wide v9, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v2, v9

    if-lez v0, :cond_e8

    .line 322
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v2

    if-lez v0, :cond_e6

    const/4 v2, 0x1

    goto :goto_fa

    :cond_e6
    const/4 v2, 0x0

    goto :goto_fa

    .line 324
    :cond_e8
    const-wide v2, 0x3fe199999999999aL    # 0.55

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_f7

    cmpl-double v0, v7, v2

    if-lez v0, :cond_f7

    const/4 v2, 0x1

    goto :goto_fa

    :cond_f7
    const/4 v2, 0x0

    goto :goto_fa

    .line 329
    :cond_f9
    const/4 v2, 0x0

    :goto_fa
    goto :goto_fd

    .line 328
    :catchall_fb
    move-exception v0

    const/4 v2, 0x0

    .line 330
    :goto_fd
    sget-object v4, Lcom/topstack/kilonotes/darkmode/DarkMode;->sPaperCache:Ljava/util/WeakHashMap;

    monitor-enter v4

    .line 331
    :try_start_100
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    monitor-exit v4

    .line 333
    return v2

    .line 332
    :catchall_109
    move-exception v0

    monitor-exit v4
    :try_end_10b
    .catchall {:try_start_100 .. :try_end_10b} :catchall_109

    throw v0

    .line 293
    :catchall_10c
    move-exception v0

    :try_start_10d
    monitor-exit v3
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10c

    throw v0

    .line 289
    :cond_10f
    :goto_10f
    const/4 v1, 0x0

    return v1
.end method

.method public static showDialog(Landroid/content/Context;)V
    .registers 6

    .line 189
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    .line 190
    if-nez p0, :cond_7

    return-void

    .line 191
    :cond_7
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 192
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 193
    const-string v2, "dark_mode_follow_system"

    const-string v3, "\u8ddf\u968f\u7cfb\u7edf"

    invoke-static {p0, v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 194
    const-string v2, "dark_mode_light"

    const-string v3, "\u6d45\u8272"

    invoke-static {p0, v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 195
    const-string v2, "dark_mode_dark"

    const-string v3, "\u6df1\u8272"

    invoke-static {p0, v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 197
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNight(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x10302d1

    goto :goto_3c

    .line 198
    :cond_39
    const v2, 0x10302d2

    .line 199
    :goto_3c
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 200
    const-string v2, "dark_mode_title"

    const-string v4, "\u6df1\u8272\u6a21\u5f0f"

    invoke-static {p0, v2, v4}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 201
    new-instance v2, Lcom/topstack/kilonotes/darkmode/DarkMode$2;

    invoke-direct {v2, p0}, Lcom/topstack/kilonotes/darkmode/DarkMode$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 209
    const-string v0, "dark_mode_cancel"

    const-string v1, "\u53d6\u6d88"

    invoke-static {p0, v0, v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 210
    :try_start_60
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_65

    :catchall_64
    move-exception p0

    .line 211
    :goto_65
    return-void
.end method

.method private static str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 132
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 133
    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_16

    return-object p0

    .line 135
    :cond_15
    goto :goto_17

    .line 134
    :catchall_16
    move-exception p0

    .line 136
    :goto_17
    return-object p2
.end method

.method public static styleWindow(Landroid/view/Window;)V
    .registers 6

    .line 444
    if-nez p0, :cond_3

    return-void

    .line 445
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 446
    if-nez v0, :cond_a

    return-void

    .line 447
    :cond_a
    invoke-static {v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNight(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    return-void

    .line 448
    :cond_11
    invoke-static {p0, v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->styleWindow(Landroid/view/Window;Landroid/content/Context;)V

    .line 449
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 450
    if-eqz p0, :cond_35

    .line 451
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "design_bottom_sheet"

    const-string v3, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 452
    if-eqz v1, :cond_35

    .line 453
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 454
    if-eqz p0, :cond_35

    invoke-static {p0, v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->applySheetBackground(Landroid/view/View;Landroid/content/Context;)V
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_36

    .line 458
    :cond_35
    goto :goto_37

    .line 457
    :catchall_36
    move-exception p0

    .line 459
    :goto_37
    return-void
.end method

.method public static styleWindow(Landroid/view/Window;Landroid/content/Context;)V
    .registers 3

    .line 463
    if-eqz p0, :cond_3b

    if-eqz p1, :cond_3b

    :try_start_4
    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNight(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3b

    .line 464
    :cond_b
    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 465
    const p1, -0xe4e3e0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 466
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_29

    .line 467
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    .line 468
    if-eqz p0, :cond_28

    .line 469
    const/4 p1, 0x0

    const/16 v0, 0x10

    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 471
    :cond_28
    goto :goto_38

    .line 472
    :cond_29
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 473
    if-eqz p0, :cond_38

    .line 474
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_38
    .catchall {:try_start_4 .. :try_end_38} :catchall_39

    .line 478
    :cond_38
    :goto_38
    goto :goto_3a

    .line 477
    :catchall_39
    move-exception p0

    .line 479
    :goto_3a
    return-void

    .line 463
    :cond_3b
    :goto_3b
    return-void
.end method

.method public static wrap(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    .line 84
    if-eqz p0, :cond_17

    :try_start_2
    sget-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sApp:Landroid/content/Context;

    if-nez v0, :cond_17

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_12

    :cond_11
    move-object v0, p0

    :goto_12
    sput-object v0, Lcom/topstack/kilonotes/darkmode/DarkMode;->sApp:Landroid/content/Context;
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_15

    goto :goto_17

    .line 85
    :catchall_15
    move-exception v0

    goto :goto_18

    .line 86
    :cond_17
    :goto_17
    nop

    .line 88
    :goto_18
    :try_start_18
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->ensureFirstRunSkipped(Landroid/content/Context;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_1c

    .line 90
    goto :goto_1d

    .line 89
    :catchall_1c
    move-exception v0

    .line 92
    :goto_1d
    :try_start_1d
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 93
    if-nez v0, :cond_24

    return-object p0

    .line 94
    :cond_24
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 95
    const/4 v2, 0x2

    if-ne v0, v2, :cond_37

    const/16 v0, 0x20

    goto :goto_39

    :cond_37
    const/16 v0, 0x10

    .line 96
    :goto_39
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    or-int/2addr v0, v2

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0
    :try_end_44
    .catchall {:try_start_1d .. :try_end_44} :catchall_45

    return-object p0

    .line 98
    :catchall_45
    move-exception v0

    .line 99
    return-object p0
.end method
