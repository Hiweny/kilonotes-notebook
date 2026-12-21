.class public final Lcom/topstack/kilonotes/darkmode/DarkMode;
.super Ljava/lang/Object;
.source "DarkMode.java"


# static fields
.field private static final KEY:Ljava/lang/String; = "mode"

.field public static final MODE_DARK:I = 0x2

.field public static final MODE_LIGHT:I = 0x1

.field public static final MODE_SYSTEM:I = 0x0

.field private static final PREFS:Ljava/lang/String; = "notebook_dark_mode"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyDoodleFilter(Landroid/graphics/Paint;Landroid/content/Context;)V
    .registers 3

    .line 134
    if-nez p0, :cond_3

    return-void

    .line 138
    :cond_3
    :try_start_3
    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->isNight(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_a

    return-void

    .line 139
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    if-eqz p1, :cond_11

    return-void

    .line 140
    :cond_11
    new-instance p1, Landroid/graphics/ColorMatrix;

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_28

    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 146
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_26

    .line 148
    goto :goto_27

    .line 147
    :catchall_26
    move-exception p0

    .line 149
    :goto_27
    return-void

    :array_28
    .array-data 4
        0x3ee978d5    # 0.456f
        -0x40774bc7    # -1.068f
        -0x41ac0831    # -0.207f
        0x0
        0x43690000    # 233.0f
        -0x40f4bc6a    # -0.544f
        -0x4274bc6a    # -0.068f
        -0x41ac0831    # -0.207f
        0x0
        0x43690000    # 233.0f
        -0x40f4bc6a    # -0.544f
        -0x40774bc7    # -1.068f
        0x3f4b020c    # 0.793f
        0x0
        0x43690000    # 233.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static attachSettingRow(Landroid/view/View;)V
    .registers 7

    .line 83
    const-string v0, "id"

    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "dark_mode_container"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 85
    if-nez v2, :cond_17

    return-void

    .line 86
    :cond_17
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 87
    if-nez v2, :cond_1e

    return-void

    .line 88
    :cond_1e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "dark_mode_value"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 89
    if-eqz v0, :cond_5f

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 91
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_5f

    .line 92
    invoke-static {v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 93
    const/4 v3, 0x1

    if-ne v0, v3, :cond_46

    const-string v0, "dark_mode_light"

    const-string v3, "\u6d45\u8272"

    invoke-static {v1, v0, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5a

    .line 94
    :cond_46
    const/4 v3, 0x2

    if-ne v0, v3, :cond_52

    const-string v0, "dark_mode_dark"

    const-string v3, "\u6df1\u8272"

    invoke-static {v1, v0, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5a

    .line 95
    :cond_52
    const-string v0, "dark_mode_follow_system"

    const-string v3, "\u8ddf\u968f\u7cfb\u7edf"

    invoke-static {v1, v0, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    :goto_5a
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_5f
    new-instance p0, Lcom/topstack/kilonotes/darkmode/DarkMode$1;

    invoke-direct {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode$1;-><init>()V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_67
    .catchall {:try_start_2 .. :try_end_67} :catchall_68

    .line 106
    goto :goto_69

    .line 105
    :catchall_68
    move-exception p0

    .line 107
    :goto_69
    return-void
.end method

.method private static findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .registers 3

    .line 73
    nop

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_17

    .line 74
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_b

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 75
    :cond_b
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_16

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1

    .line 76
    :cond_16
    return-object v0

    .line 78
    :cond_17
    return-object v0
.end method

.method public static getMode(Landroid/content/Context;)I
    .registers 3

    .line 25
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "notebook_dark_mode"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 26
    const-string v1, "mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    return p0

    .line 27
    :catchall_e
    move-exception p0

    .line 28
    return v0
.end method

.method public static isNight(Landroid/content/Context;)Z
    .registers 4

    .line 33
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 34
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9

    return v2

    .line 35
    :cond_9
    const/4 v1, 0x0

    if-ne v0, v2, :cond_d

    return v1

    .line 37
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_20

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    return v2

    .line 38
    :catchall_20
    move-exception p0

    .line 39
    return v1
.end method

.method public static setMode(Landroid/content/Context;I)V
    .registers 4

    .line 58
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

    .line 60
    goto :goto_16

    .line 59
    :catchall_15
    move-exception p0

    .line 61
    :goto_16
    return-void
.end method

.method public static showDialog(Landroid/content/Context;)V
    .registers 6

    .line 110
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    .line 111
    if-nez p0, :cond_7

    return-void

    .line 112
    :cond_7
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 113
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 114
    const-string v2, "dark_mode_follow_system"

    const-string v3, "\u8ddf\u968f\u7cfb\u7edf"

    invoke-static {p0, v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 115
    const-string v2, "dark_mode_light"

    const-string v3, "\u6d45\u8272"

    invoke-static {p0, v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 116
    const-string v2, "dark_mode_dark"

    const-string v3, "\u6df1\u8272"

    invoke-static {p0, v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 118
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x1030226

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 119
    const-string v3, "dark_mode_title"

    const-string v4, "\u6df1\u8272\u6a21\u5f0f"

    invoke-static {p0, v3, v4}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 120
    new-instance v3, Lcom/topstack/kilonotes/darkmode/DarkMode$2;

    invoke-direct {v3, p0}, Lcom/topstack/kilonotes/darkmode/DarkMode$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 128
    const-string v0, "dark_mode_cancel"

    const-string v1, "\u53d6\u6d88"

    invoke-static {p0, v0, v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 129
    :try_start_56
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5b

    :catchall_5a
    move-exception p0

    .line 130
    :goto_5b
    return-void
.end method

.method private static str(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 65
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 66
    if-eqz p1, :cond_15

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_16

    return-object p0

    .line 68
    :cond_15
    goto :goto_17

    .line 67
    :catchall_16
    move-exception p0

    .line 69
    :goto_17
    return-object p2
.end method

.method public static wrap(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    .line 45
    :try_start_0
    invoke-static {p0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->getMode(Landroid/content/Context;)I

    move-result v0

    .line 46
    if-nez v0, :cond_7

    return-object p0

    .line 47
    :cond_7
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 48
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1a

    const/16 v0, 0x20

    goto :goto_1c

    :cond_1a
    const/16 v0, 0x10

    .line 49
    :goto_1c
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    or-int/2addr v0, v2

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    return-object p0

    .line 51
    :catchall_28
    move-exception v0

    .line 52
    return-object p0
.end method
