.class public final Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;
.super Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;",
        "Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "A9/d0",
        "KiloNotes_V3.3.1_2942_playPadRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a1:Landroid/view/animation/TranslateAnimation;

.field public static final b1:Landroid/view/animation/TranslateAnimation;

.field public static final c1:Landroid/view/animation/TranslateAnimation;

.field public static final d1:Landroid/view/animation/TranslateAnimation;


# instance fields
.field public final S0:Landroidx/lifecycle/o0;

.field public final T0:Landroidx/lifecycle/o0;

.field public final U0:Landroidx/lifecycle/o0;

.field public final V0:Landroidx/lifecycle/o0;

.field public final W0:Landroidx/lifecycle/o0;

.field public X0:LQ8/t;

.field public Y0:Landroid/view/inputmethod/InputMethodManager;

.field public Z0:Lr9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v7, 0x2

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0xc8

    .line 17
    .line 18
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    sput-object v9, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->a1:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    const/16 v17, 0x2

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x2

    .line 32
    const/high16 v14, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/4 v15, 0x2

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    move-object v10, v2

    .line 38
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->b1:Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 47
    .line 48
    const/16 v26, 0x2

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v20, 0x2

    .line 53
    .line 54
    const/high16 v21, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/16 v22, 0x2

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x2

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    invoke-direct/range {v19 .. v27}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    sput-object v2, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->c1:Landroid/view/animation/TranslateAnimation;

    .line 73
    .line 74
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    const/4 v10, 0x2

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x2

    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v3, v2

    .line 86
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 90
    .line 91
    .line 92
    sput-object v2, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->d1:Landroid/view/animation/TranslateAnimation;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbb/A;->a:Lbb/B;

    .line 5
    .line 6
    const-class v1, LQ7/r2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbb/B;->b(Ljava/lang/Class;)Lhb/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lha/q;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lha/q;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v4, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v2, v3}, LO2/L3;->a(Lk0/s;Lhb/c;Lab/a;Lab/a;)Landroidx/lifecycle/o0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->S0:Landroidx/lifecycle/o0;

    .line 29
    .line 30
    const-class v1, Lu5/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbb/B;->b(Ljava/lang/Class;)Lhb/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lha/q;

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v2, v3, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lha/q;

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-direct {v3, v4, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1, v2, v3}, LO2/L3;->a(Lk0/s;Lhb/c;Lab/a;Lab/a;)Landroidx/lifecycle/o0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->T0:Landroidx/lifecycle/o0;

    .line 53
    .line 54
    new-instance v1, Lha/q;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-direct {v1, v2, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 59
    .line 60
    .line 61
    const-class v2, LY7/b;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lbb/B;->b(Ljava/lang/Class;)Lhb/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lp9/t0;

    .line 68
    .line 69
    const/16 v4, 0xc

    .line 70
    .line 71
    invoke-direct {v3, v1, v4}, Lp9/t0;-><init>(Lab/a;I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p0, v2, v3, v1}, LO2/L3;->a(Lk0/s;Lhb/c;Lab/a;Lab/a;)Landroidx/lifecycle/o0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->U0:Landroidx/lifecycle/o0;

    .line 80
    .line 81
    const-class v1, Lo8/l;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lbb/B;->b(Ljava/lang/Class;)Lhb/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lha/q;

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-direct {v2, v3, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lha/q;

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-direct {v3, v4, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v1, v2, v3}, LO2/L3;->a(Lk0/s;Lhb/c;Lab/a;Lab/a;)Landroidx/lifecycle/o0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->V0:Landroidx/lifecycle/o0;

    .line 104
    .line 105
    const-class v1, LQ7/U0;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lbb/B;->b(Ljava/lang/Class;)Lhb/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lha/q;

    .line 112
    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    invoke-direct {v1, v2, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lha/q;

    .line 119
    .line 120
    const/16 v3, 0x9

    .line 121
    .line 122
    invoke-direct {v2, v3, p0}, Lha/q;-><init>(ILk0/s;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0, v1, v2}, LO2/L3;->a(Lk0/s;Lhb/c;Lab/a;Lab/a;)Landroidx/lifecycle/o0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->W0:Landroidx/lifecycle/o0;

    .line 130
    .line 131
    return-void
.end method

.method public static k1(LM0/a;)V
    .locals 3

    .line 1
    invoke-interface {p0}, LM0/a;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, LM0/a;->b()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lm9/c;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v1, v2, p0}, Lm9/c;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final J0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "view"

    .line 5
    .line 6
    invoke-static {p1, v3}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;->J0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->attachSettingRow(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lk0/s;->f0()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v3, "input_method"

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, p2

    .line 27
    :goto_0
    instance-of v3, p1, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, p2

    .line 35
    :goto_1
    iput-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->Y0:Landroid/view/inputmethod/InputMethodManager;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 38
    .line 39
    const-string v3, "binding"

    .line 40
    .line 41
    if-eqz p1, :cond_31

    .line 42
    .line 43
    iget-object p1, p1, LQ8/t;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, LQ8/K0;

    .line 46
    .line 47
    const-string v4, "mainInclude"

    .line 48
    .line 49
    invoke-static {p1, v4}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->k1(LM0/a;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, LT6/a;->a:[LT6/a;

    .line 56
    .line 57
    const-string p1, "play"

    .line 58
    .line 59
    invoke-static {p1, p1}, LF3/O;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x3

    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-static {}, Le7/a;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, LQ8/K0;

    .line 80
    .line 81
    iget-object v4, v4, LQ8/K0;->j:Landroid/widget/TextView;

    .line 82
    .line 83
    new-array v6, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v7, "825513520"

    .line 86
    .line 87
    aput-object v7, v6, v1

    .line 88
    .line 89
    const v7, 0x7f100152

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7, v6}, Lk0/s;->n0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, LQ8/K0;

    .line 106
    .line 107
    iget-object v4, v4, LQ8/K0;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    new-instance v6, Lz9/U2;

    .line 110
    .line 111
    invoke-direct {v6, v5, p0}, Lz9/U2;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_4
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :cond_5
    :goto_2
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 127
    .line 128
    if-eqz v4, :cond_30

    .line 129
    .line 130
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, LQ8/K0;

    .line 133
    .line 134
    iget-object v4, v4, LQ8/K0;->j:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p0}, Lk0/s;->j0()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const v7, 0x7f100151

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 151
    .line 152
    if-eqz v4, :cond_2f

    .line 153
    .line 154
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, LQ8/K0;

    .line 157
    .line 158
    iget-object v4, v4, LQ8/K0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 159
    .line 160
    const-string v6, "accountCancellation"

    .line 161
    .line 162
    invoke-static {v4, v6}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, LO2/W2;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    move v6, v7

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move v6, v1

    .line 176
    :goto_4
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 180
    .line 181
    if-eqz v4, :cond_2e

    .line 182
    .line 183
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, LQ8/K0;

    .line 186
    .line 187
    iget-object v4, v4, LQ8/K0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 188
    .line 189
    new-instance v6, Lja/a;

    .line 190
    .line 191
    const/4 v8, 0x4

    .line 192
    invoke-direct {v6, p0, v8}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 199
    .line 200
    if-eqz v4, :cond_2d

    .line 201
    .line 202
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, LQ8/K0;

    .line 205
    .line 206
    iget-object v4, v4, LQ8/K0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 207
    .line 208
    new-instance v6, Lja/a;

    .line 209
    .line 210
    const/4 v9, 0x5

    .line 211
    invoke-direct {v6, p0, v9}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 218
    .line 219
    if-eqz v4, :cond_2c

    .line 220
    .line 221
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, LQ8/K0;

    .line 224
    .line 225
    iget-object v4, v4, LQ8/K0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    new-instance v6, Lja/a;

    .line 228
    .line 229
    const/4 v9, 0x6

    .line 230
    invoke-direct {v6, p0, v9}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 237
    .line 238
    if-eqz v4, :cond_2b

    .line 239
    .line 240
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, LQ8/K0;

    .line 243
    .line 244
    iget-object v4, v4, LQ8/K0;->f:Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v6, Lja/a;

    .line 247
    .line 248
    const/4 v9, 0x7

    .line 249
    invoke-direct {v6, p0, v9}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 256
    .line 257
    if-eqz v4, :cond_2a

    .line 258
    .line 259
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, LQ8/K0;

    .line 262
    .line 263
    iget-object v4, v4, LQ8/K0;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    new-instance v6, Lja/a;

    .line 266
    .line 267
    invoke-direct {v6, p0, v7}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 274
    .line 275
    if-eqz v4, :cond_29

    .line 276
    .line 277
    iget-object v4, v4, LQ8/t;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, LQ8/z;

    .line 280
    .line 281
    iget-object v4, v4, LQ8/z;->i:Landroid/view/View;

    .line 282
    .line 283
    check-cast v4, Landroid/widget/TextView;

    .line 284
    .line 285
    const/16 v6, 0xb7e

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    new-array v9, v0, [Ljava/lang/Object;

    .line 292
    .line 293
    const-string v10, "3.3.1"

    .line 294
    .line 295
    aput-object v10, v9, v1

    .line 296
    .line 297
    aput-object v6, v9, v2

    .line 298
    .line 299
    const v6, 0x7f100042

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v6, v9}, Lk0/s;->n0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 310
    .line 311
    if-eqz v4, :cond_28

    .line 312
    .line 313
    iget-object v4, v4, LQ8/t;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, LQ8/z;

    .line 316
    .line 317
    iget-object v4, v4, LQ8/z;->h:Landroid/view/View;

    .line 318
    .line 319
    check-cast v4, Landroid/widget/TextView;

    .line 320
    .line 321
    new-instance v6, Lja/a;

    .line 322
    .line 323
    const/16 v9, 0x9

    .line 324
    .line 325
    invoke-direct {v6, p0, v9}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 332
    .line 333
    if-eqz v4, :cond_27

    .line 334
    .line 335
    iget-object v4, v4, LQ8/t;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, LQ8/z;

    .line 338
    .line 339
    iget-object v4, v4, LQ8/z;->e:Landroid/widget/ImageView;

    .line 340
    .line 341
    new-instance v6, Lja/a;

    .line 342
    .line 343
    const/16 v10, 0xa

    .line 344
    .line 345
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 352
    .line 353
    if-eqz v4, :cond_26

    .line 354
    .line 355
    iget-object v4, v4, LQ8/t;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, LQ8/z;

    .line 358
    .line 359
    iget-object v4, v4, LQ8/z;->g:Landroid/view/View;

    .line 360
    .line 361
    check-cast v4, Landroid/widget/TextView;

    .line 362
    .line 363
    new-instance v6, Lja/a;

    .line 364
    .line 365
    const/16 v10, 0xb

    .line 366
    .line 367
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 374
    .line 375
    if-eqz v4, :cond_25

    .line 376
    .line 377
    iget-object v4, v4, LQ8/t;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, LQ8/z;

    .line 380
    .line 381
    iget-object v4, v4, LQ8/z;->d:Landroid/view/View;

    .line 382
    .line 383
    check-cast v4, Landroid/widget/TextView;

    .line 384
    .line 385
    new-instance v6, Lja/a;

    .line 386
    .line 387
    const/16 v10, 0xc

    .line 388
    .line 389
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 396
    .line 397
    if-eqz v4, :cond_24

    .line 398
    .line 399
    iget-object v4, v4, LQ8/t;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, LQ8/z;

    .line 402
    .line 403
    iget-object v4, v4, LQ8/z;->j:Landroid/view/View;

    .line 404
    .line 405
    check-cast v4, Landroid/widget/TextView;

    .line 406
    .line 407
    new-instance v6, Lja/a;

    .line 408
    .line 409
    const/16 v10, 0xd

    .line 410
    .line 411
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 418
    .line 419
    if-eqz v4, :cond_23

    .line 420
    .line 421
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v4, LQ8/K0;

    .line 424
    .line 425
    iget-object v4, v4, LQ8/K0;->k:Landroid/widget/Switch;

    .line 426
    .line 427
    invoke-static {}, LO5/d;->X()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-virtual {v4, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 435
    .line 436
    if-eqz v4, :cond_22

    .line 437
    .line 438
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, LQ8/K0;

    .line 441
    .line 442
    iget-object v4, v4, LQ8/K0;->k:Landroid/widget/Switch;

    .line 443
    .line 444
    new-instance v6, Lja/a;

    .line 445
    .line 446
    const/16 v10, 0xe

    .line 447
    .line 448
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 455
    .line 456
    if-eqz v4, :cond_21

    .line 457
    .line 458
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, LQ8/K0;

    .line 461
    .line 462
    iget-object v4, v4, LQ8/K0;->n:Landroid/widget/Switch;

    .line 463
    .line 464
    invoke-static {}, LO5/d;->V()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-virtual {v4, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 472
    .line 473
    if-eqz v4, :cond_20

    .line 474
    .line 475
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v4, LQ8/K0;

    .line 478
    .line 479
    iget-object v4, v4, LQ8/K0;->n:Landroid/widget/Switch;

    .line 480
    .line 481
    new-instance v6, Lja/a;

    .line 482
    .line 483
    const/16 v10, 0xf

    .line 484
    .line 485
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 492
    .line 493
    if-eqz v4, :cond_1f

    .line 494
    .line 495
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v4, LQ8/K0;

    .line 498
    .line 499
    iget-object v4, v4, LQ8/K0;->l:Landroid/widget/Switch;

    .line 500
    .line 501
    invoke-static {}, LO5/d;->L()Landroid/content/SharedPreferences;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const-string v10, "setting_is_use_personalized_recommendation"

    .line 506
    .line 507
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-virtual {v4, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 515
    .line 516
    if-eqz v4, :cond_1e

    .line 517
    .line 518
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v4, LQ8/K0;

    .line 521
    .line 522
    iget-object v4, v4, LQ8/K0;->l:Landroid/widget/Switch;

    .line 523
    .line 524
    new-instance v6, Lja/a;

    .line 525
    .line 526
    const/16 v10, 0x10

    .line 527
    .line 528
    invoke-direct {v6, p0, v10}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 535
    .line 536
    if-eqz v4, :cond_1d

    .line 537
    .line 538
    iget-object v4, v4, LQ8/t;->f:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v4, LQ8/b;

    .line 541
    .line 542
    iget-object v4, v4, LQ8/b;->c:Landroid/widget/ImageView;

    .line 543
    .line 544
    new-instance v6, Lja/a;

    .line 545
    .line 546
    invoke-direct {v6, p0, v2}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 553
    .line 554
    if-eqz v4, :cond_1c

    .line 555
    .line 556
    iget-object v4, v4, LQ8/t;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v4, LQ8/d;

    .line 559
    .line 560
    iget-object v4, v4, LQ8/d;->f:Landroid/view/View;

    .line 561
    .line 562
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 563
    .line 564
    invoke-static {}, LO5/b;->g()Landroid/content/SharedPreferences;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const-string v10, "user_experience"

    .line 569
    .line 570
    invoke-interface {v6, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 575
    .line 576
    .line 577
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 578
    .line 579
    if-eqz v4, :cond_1b

    .line 580
    .line 581
    iget-object v4, v4, LQ8/t;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, LQ8/d;

    .line 584
    .line 585
    iget-object v4, v4, LQ8/d;->c:Landroid/view/View;

    .line 586
    .line 587
    check-cast v4, Landroid/widget/ImageView;

    .line 588
    .line 589
    new-instance v6, Lja/a;

    .line 590
    .line 591
    invoke-direct {v6, p0, v1}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 595
    .line 596
    .line 597
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 598
    .line 599
    if-eqz v4, :cond_1a

    .line 600
    .line 601
    iget-object v4, v4, LQ8/t;->e:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v4, LQ8/d;

    .line 604
    .line 605
    iget-object v4, v4, LQ8/d;->f:Landroid/view/View;

    .line 606
    .line 607
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 608
    .line 609
    new-instance v6, Lo9/a;

    .line 610
    .line 611
    invoke-direct {v6, v0}, Lo9/a;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, LO5/d;->L()Landroid/content/SharedPreferences;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const-string v6, "is_need_show_hidden_space_guide"

    .line 622
    .line 623
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_8

    .line 628
    .line 629
    iget-object v4, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 630
    .line 631
    if-eqz v4, :cond_7

    .line 632
    .line 633
    iget-object v4, v4, LQ8/t;->g:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, LQ8/K0;

    .line 636
    .line 637
    iget-object v4, v4, LQ8/K0;->b:Landroid/widget/ImageView;

    .line 638
    .line 639
    new-instance v6, Lm9/c;

    .line 640
    .line 641
    const/16 v10, 0x17

    .line 642
    .line 643
    invoke-direct {v6, v10, p0}, Lm9/c;-><init>(ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_7
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw p2

    .line 654
    :cond_8
    :goto_5
    invoke-static {p1, p1}, LF3/O;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_a

    .line 659
    .line 660
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 661
    .line 662
    if-eqz p1, :cond_9

    .line 663
    .line 664
    iget-object p1, p1, LQ8/t;->g:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p1, LQ8/K0;

    .line 667
    .line 668
    iget-object p1, p1, LQ8/K0;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 669
    .line 670
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_7

    .line 674
    .line 675
    :cond_9
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw p2

    .line 679
    :cond_a
    sget-object p1, LX4/d;->c:Lcom/topstack/kilonotes/account/UserInfo;

    .line 680
    .line 681
    if-eqz p1, :cond_d

    .line 682
    .line 683
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 684
    .line 685
    if-eqz p1, :cond_c

    .line 686
    .line 687
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p1, LQ8/i0;

    .line 690
    .line 691
    iget-object p1, p1, LQ8/i0;->g:Landroid/widget/TextView;

    .line 692
    .line 693
    const-string v4, "loginTips"

    .line 694
    .line 695
    invoke-static {p1, v4}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 702
    .line 703
    if-eqz p1, :cond_b

    .line 704
    .line 705
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p1, LQ8/i0;

    .line 708
    .line 709
    iget-object p1, p1, LQ8/i0;->f:Landroid/widget/TextView;

    .line 710
    .line 711
    const-string v4, "loginBtn"

    .line 712
    .line 713
    invoke-static {p1, v4}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_6

    .line 720
    :cond_b
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw p2

    .line 724
    :cond_c
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw p2

    .line 728
    :cond_d
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 729
    .line 730
    if-eqz p1, :cond_19

    .line 731
    .line 732
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p1, LQ8/i0;

    .line 735
    .line 736
    iget-object p1, p1, LQ8/i0;->e:Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;

    .line 737
    .line 738
    invoke-virtual {p1, v1}, Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;->setEditTextIsEnabled(Z)V

    .line 739
    .line 740
    .line 741
    :goto_6
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 742
    .line 743
    if-eqz p1, :cond_18

    .line 744
    .line 745
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p1, LQ8/i0;

    .line 748
    .line 749
    iget-object p1, p1, LQ8/i0;->d:Landroid/widget/TextView;

    .line 750
    .line 751
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0}, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->n1()LY7/b;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    iget-object p1, p1, LY7/b;->g:LW4/h;

    .line 759
    .line 760
    invoke-static {p1}, LX4/d;->a(Lab/c;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0}, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->n1()LY7/b;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    new-instance v4, Lja/c;

    .line 768
    .line 769
    invoke-direct {v4, p0, v2}, Lja/c;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 770
    .line 771
    .line 772
    iput-object v4, p1, LY7/b;->f:Lab/c;

    .line 773
    .line 774
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 775
    .line 776
    if-eqz p1, :cond_17

    .line 777
    .line 778
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p1, LQ8/i0;

    .line 781
    .line 782
    iget-object p1, p1, LQ8/i0;->f:Landroid/widget/TextView;

    .line 783
    .line 784
    new-instance v4, Lja/a;

    .line 785
    .line 786
    invoke-direct {v4, p0, v0}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    .line 791
    .line 792
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 793
    .line 794
    if-eqz p1, :cond_16

    .line 795
    .line 796
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p1, LQ8/i0;

    .line 799
    .line 800
    iget-object p1, p1, LQ8/i0;->d:Landroid/widget/TextView;

    .line 801
    .line 802
    new-instance v4, LL5/a;

    .line 803
    .line 804
    new-instance v6, Lja/b;

    .line 805
    .line 806
    invoke-direct {v6, p0, v2}, Lja/b;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 807
    .line 808
    .line 809
    const/16 v2, 0x7d0

    .line 810
    .line 811
    invoke-direct {v4, v1, v2, v6}, LL5/a;-><init>(ZILab/b;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    .line 816
    .line 817
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 818
    .line 819
    if-eqz p1, :cond_15

    .line 820
    .line 821
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p1, LQ8/i0;

    .line 824
    .line 825
    iget-object p1, p1, LQ8/i0;->e:Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;

    .line 826
    .line 827
    new-instance v2, Lja/c;

    .line 828
    .line 829
    invoke-direct {v2, p0, v1}, Lja/c;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1, v2}, Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;->setDoAfterFormatVerification(Lab/c;)V

    .line 833
    .line 834
    .line 835
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 836
    .line 837
    if-eqz p1, :cond_14

    .line 838
    .line 839
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p1, LQ8/i0;

    .line 842
    .line 843
    iget-object p1, p1, LQ8/i0;->e:Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;

    .line 844
    .line 845
    new-instance v1, Lja/b;

    .line 846
    .line 847
    invoke-direct {v1, p0, v0}, Lja/b;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {p1, v1}, Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;->setIsFormatVerifyPassed(Lab/b;)V

    .line 851
    .line 852
    .line 853
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 854
    .line 855
    if-eqz p1, :cond_13

    .line 856
    .line 857
    iget-object p1, p1, LQ8/t;->c:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p1, LQ8/i0;

    .line 860
    .line 861
    iget-object p1, p1, LQ8/i0;->c:Landroid/widget/ImageView;

    .line 862
    .line 863
    new-instance v0, Lja/a;

    .line 864
    .line 865
    invoke-direct {v0, p0, v5}, Lja/a;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0}, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->n1()LY7/b;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    iget-object p1, p1, LY7/b;->c:Landroidx/lifecycle/N;

    .line 876
    .line 877
    invoke-virtual {p0}, Lk0/s;->o0()Lk0/h0;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v1, Lja/b;

    .line 882
    .line 883
    invoke-direct {v1, p0, v5}, Lja/b;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Lda/D;

    .line 887
    .line 888
    invoke-direct {v2, v9, v1}, Lda/D;-><init>(ILab/b;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/J;->e(Landroidx/lifecycle/B;Landroidx/lifecycle/O;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0}, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->n1()LY7/b;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    iget-object p1, p1, LY7/b;->e:Landroidx/lifecycle/N;

    .line 899
    .line 900
    invoke-virtual {p0}, Lk0/s;->o0()Lk0/h0;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v1, Lja/b;

    .line 905
    .line 906
    invoke-direct {v1, p0, v8}, Lja/b;-><init>(Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;I)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Lda/D;

    .line 910
    .line 911
    invoke-direct {v2, v9, v1}, Lda/D;-><init>(ILab/b;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/J;->e(Landroidx/lifecycle/B;Landroidx/lifecycle/O;)V

    .line 915
    .line 916
    .line 917
    :goto_7
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 918
    .line 919
    if-eqz p1, :cond_12

    .line 920
    .line 921
    iget-object p1, p1, LQ8/t;->g:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p1, LQ8/K0;

    .line 924
    .line 925
    iget-object p1, p1, LQ8/K0;->g:Landroid/widget/ImageView;

    .line 926
    .line 927
    const-string v0, "backupNextMenu"

    .line 928
    .line 929
    invoke-static {p1, v0}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    sget-boolean v0, Lcom/topstack/kilonotes/KiloApp;->f:Z

    .line 933
    .line 934
    invoke-static {p1, v0}, Lcom/google/gson/internal/d;->c(Landroid/view/View;Z)V

    .line 935
    .line 936
    .line 937
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 938
    .line 939
    if-eqz p1, :cond_11

    .line 940
    .line 941
    iget-object p1, p1, LQ8/t;->g:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p1, LQ8/K0;

    .line 944
    .line 945
    iget-object p1, p1, LQ8/K0;->p:Landroid/widget/ImageView;

    .line 946
    .line 947
    const-string v0, "redeemCodeIndicator"

    .line 948
    .line 949
    invoke-static {p1, v0}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    sget-boolean v0, Lcom/topstack/kilonotes/KiloApp;->f:Z

    .line 953
    .line 954
    invoke-static {p1, v0}, Lcom/google/gson/internal/d;->c(Landroid/view/View;Z)V

    .line 955
    .line 956
    .line 957
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 958
    .line 959
    if-eqz p1, :cond_10

    .line 960
    .line 961
    iget-object p1, p1, LQ8/t;->g:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p1, LQ8/K0;

    .line 964
    .line 965
    iget-object p1, p1, LQ8/K0;->c:Landroid/widget/ImageView;

    .line 966
    .line 967
    const-string v0, "aboutNextMenu"

    .line 968
    .line 969
    invoke-static {p1, v0}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    sget-boolean v0, Lcom/topstack/kilonotes/KiloApp;->f:Z

    .line 973
    .line 974
    invoke-static {p1, v0}, Lcom/google/gson/internal/d;->c(Landroid/view/View;Z)V

    .line 975
    .line 976
    .line 977
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 978
    .line 979
    if-eqz p1, :cond_f

    .line 980
    .line 981
    iget-object p1, p1, LQ8/t;->g:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p1, LQ8/K0;

    .line 984
    .line 985
    iget-object p1, p1, LQ8/K0;->h:Landroid/widget/ImageView;

    .line 986
    .line 987
    const-string v0, "cancellationNextMenu"

    .line 988
    .line 989
    invoke-static {p1, v0}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    sget-boolean v0, Lcom/topstack/kilonotes/KiloApp;->f:Z

    .line 993
    .line 994
    invoke-static {p1, v0}, Lcom/google/gson/internal/d;->c(Landroid/view/View;Z)V

    .line 995
    .line 996
    .line 997
    iget-object p1, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 998
    .line 999
    if-eqz p1, :cond_e

    .line 1000
    .line 1001
    iget-object p1, p1, LQ8/t;->e:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast p1, LQ8/d;

    .line 1004
    .line 1005
    iget-object p1, p1, LQ8/d;->c:Landroid/view/View;

    .line 1006
    .line 1007
    check-cast p1, Landroid/widget/ImageView;

    .line 1008
    .line 1009
    const-string p2, "userExperienceBack"

    .line 1010
    .line 1011
    invoke-static {p1, p2}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget-boolean p2, Lcom/topstack/kilonotes/KiloApp;->f:Z

    .line 1015
    .line 1016
    invoke-static {p1, p2}, Lcom/google/gson/internal/d;->c(Landroid/view/View;Z)V

    .line 1017
    .line 1018
    .line 1019
    return-void

    .line 1020
    :cond_e
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw p2

    .line 1024
    :cond_f
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw p2

    .line 1028
    :cond_10
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw p2

    .line 1032
    :cond_11
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw p2

    .line 1036
    :cond_12
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw p2

    .line 1040
    :cond_13
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw p2

    .line 1044
    :cond_14
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw p2

    .line 1048
    :cond_15
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw p2

    .line 1052
    :cond_16
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw p2

    .line 1056
    :cond_17
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw p2

    .line 1060
    :cond_18
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw p2

    .line 1064
    :cond_19
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw p2

    .line 1068
    :cond_1a
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw p2

    .line 1072
    :cond_1b
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw p2

    .line 1076
    :cond_1c
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw p2

    .line 1080
    :cond_1d
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw p2

    .line 1084
    :cond_1e
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw p2

    .line 1088
    :cond_1f
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw p2

    .line 1092
    :cond_20
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw p2

    .line 1096
    :cond_21
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw p2

    .line 1100
    :cond_22
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw p2

    .line 1104
    :cond_23
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw p2

    .line 1108
    :cond_24
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw p2

    .line 1112
    :cond_25
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p2

    .line 1116
    :cond_26
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw p2

    .line 1120
    :cond_27
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw p2

    .line 1124
    :cond_28
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw p2

    .line 1128
    :cond_29
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    throw p2

    .line 1132
    :cond_2a
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw p2

    .line 1136
    :cond_2b
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw p2

    .line 1140
    :cond_2c
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw p2

    .line 1144
    :cond_2d
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw p2

    .line 1148
    :cond_2e
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw p2

    .line 1152
    :cond_2f
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw p2

    .line 1156
    :cond_30
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw p2

    .line 1160
    :cond_31
    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw p2
.end method

.method public final l1(FZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk0/s;->S0()Lk0/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, v0, LD5/a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast v0, LD5/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, p2}, LD5/a;->j(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final m1()Z
    .locals 3

    .line 1
    sget-object v0, Le9/q;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, LO2/B3;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "connectivity"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 27
    .line 28
    invoke-static {v0, v1}, LF3/O;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Le9/q;->b:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v0, "appContext"

    .line 42
    .line 43
    invoke-static {v0}, LF3/O;->P(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v0, v1

    .line 58
    :goto_2
    if-eqz v0, :cond_4

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {p0}, Lk0/s;->T0()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x7f100477

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, LI8/s;->b(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    :goto_3
    return v1
.end method

.method public final n1()LY7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->U0:Landroidx/lifecycle/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/o0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LY7/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, LQ8/t;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LQ8/i0;

    .line 11
    .line 12
    iget-object v0, v0, LQ8/i0;->e:Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;->H:LQ8/c;

    .line 15
    .line 16
    iget-object v0, v0, LQ8/c;->c:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->Y0:Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v3, LQ8/t;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LQ8/i0;

    .line 34
    .line 35
    iget-object v1, v1, LQ8/i0;->e:Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, LF3/O;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    invoke-static {v2}, LF3/O;->P(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->v0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f11010d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->f1(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "inflater"

    .line 4
    .line 5
    invoke-static {v0, v1}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b023b

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f080015

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Missing required view with ID: "

    .line 26
    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    const v1, 0x7f0800bd

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v7, v4

    .line 37
    check-cast v7, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v7, :cond_b

    .line 40
    .line 41
    const v1, 0x7f080112

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v8, v4

    .line 49
    check-cast v8, Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v8, :cond_b

    .line 52
    .line 53
    const v1, 0x7f080316

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v9, :cond_b

    .line 64
    .line 65
    const v1, 0x7f0803bd

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v10, v4

    .line 73
    check-cast v10, Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v10, :cond_b

    .line 76
    .line 77
    const v1, 0x7f080585

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v11, v4

    .line 85
    check-cast v11, Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v11, :cond_b

    .line 88
    .line 89
    const v1, 0x7f0807e4

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v12, v4

    .line 97
    check-cast v12, Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v12, :cond_b

    .line 100
    .line 101
    const v1, 0x7f0807e3

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v13, v4

    .line 109
    check-cast v13, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    const v1, 0x7f0807f0

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v14, v4

    .line 121
    check-cast v14, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v14, :cond_b

    .line 124
    .line 125
    new-instance v17, LQ8/z;

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    move-object/from16 v5, v17

    .line 131
    .line 132
    invoke-direct/range {v5 .. v14}, LQ8/z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f08003d

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    const v1, 0x7f0800ca

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v7, v4

    .line 152
    check-cast v7, Landroid/widget/ImageView;

    .line 153
    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    const v4, 0x7f0801a7

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    move-object v8, v5

    .line 164
    check-cast v8, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    const v4, 0x7f080789

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object v9, v5

    .line 176
    check-cast v9, Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    new-instance v18, LQ8/b;

    .line 181
    .line 182
    move-object v6, v2

    .line 183
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 184
    .line 185
    const/4 v10, 0x6

    .line 186
    move-object/from16 v5, v18

    .line 187
    .line 188
    invoke-direct/range {v5 .. v10}, LQ8/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7f0803c1

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_0

    .line 199
    .line 200
    const v2, 0x7f080013

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object/from16 v21, v6

    .line 208
    .line 209
    check-cast v21, Landroid/widget/ImageView;

    .line 210
    .line 211
    if-eqz v21, :cond_7

    .line 212
    .line 213
    const v2, 0x7f080017

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    move-object/from16 v22, v6

    .line 221
    .line 222
    check-cast v22, Landroid/widget/ImageView;

    .line 223
    .line 224
    if-eqz v22, :cond_7

    .line 225
    .line 226
    const v2, 0x7f080018

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    move-object/from16 v23, v6

    .line 234
    .line 235
    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 236
    .line 237
    if-eqz v23, :cond_7

    .line 238
    .line 239
    const v2, 0x7f08003c

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object/from16 v24, v6

    .line 247
    .line 248
    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 249
    .line 250
    if-eqz v24, :cond_7

    .line 251
    .line 252
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v25, v2

    .line 257
    .line 258
    check-cast v25, Landroid/widget/TextView;

    .line 259
    .line 260
    if-eqz v25, :cond_6

    .line 261
    .line 262
    const v1, 0x7f0800cb

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/widget/ImageView;

    .line 270
    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    const v1, 0x7f0800d9

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v26, v2

    .line 281
    .line 282
    check-cast v26, Landroid/widget/ImageView;

    .line 283
    .line 284
    if-eqz v26, :cond_6

    .line 285
    .line 286
    const v1, 0x7f08011a

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroid/widget/ImageView;

    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    const v1, 0x7f08011b

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v27, v2

    .line 305
    .line 306
    check-cast v27, Landroid/widget/ImageView;

    .line 307
    .line 308
    if-eqz v27, :cond_6

    .line 309
    .line 310
    const v1, 0x7f0801db

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v28, v2

    .line 318
    .line 319
    check-cast v28, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 320
    .line 321
    if-eqz v28, :cond_6

    .line 322
    .line 323
    const v1, 0x7f080282

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Landroid/widget/ImageView;

    .line 331
    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    const v1, 0x7f080284

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v29, v2

    .line 342
    .line 343
    check-cast v29, Landroid/widget/TextView;

    .line 344
    .line 345
    if-eqz v29, :cond_6

    .line 346
    .line 347
    const v1, 0x7f08033a

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 355
    .line 356
    if-eqz v2, :cond_6

    .line 357
    .line 358
    const v1, 0x7f08033b

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Landroid/widget/ImageView;

    .line 366
    .line 367
    if-eqz v2, :cond_6

    .line 368
    .line 369
    const v1, 0x7f08033c

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v30, v2

    .line 377
    .line 378
    check-cast v30, Landroid/widget/Switch;

    .line 379
    .line 380
    if-eqz v30, :cond_6

    .line 381
    .line 382
    const v1, 0x7f080560

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 390
    .line 391
    if-eqz v2, :cond_6

    .line 392
    .line 393
    const v1, 0x7f080561

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Landroid/widget/ImageView;

    .line 401
    .line 402
    if-eqz v2, :cond_6

    .line 403
    .line 404
    const v1, 0x7f080562

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v31, v2

    .line 412
    .line 413
    check-cast v31, Landroid/widget/Switch;

    .line 414
    .line 415
    if-eqz v31, :cond_6

    .line 416
    .line 417
    const v1, 0x7f08058c

    .line 418
    .line 419
    .line 420
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v32, v2

    .line 425
    .line 426
    check-cast v32, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 427
    .line 428
    if-eqz v32, :cond_6

    .line 429
    .line 430
    const v1, 0x7f080592

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 438
    .line 439
    if-eqz v2, :cond_6

    .line 440
    .line 441
    const v1, 0x7f080593

    .line 442
    .line 443
    .line 444
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Landroid/widget/ImageView;

    .line 449
    .line 450
    if-eqz v2, :cond_6

    .line 451
    .line 452
    const v1, 0x7f080594

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object/from16 v33, v2

    .line 460
    .line 461
    check-cast v33, Landroid/widget/Switch;

    .line 462
    .line 463
    if-eqz v33, :cond_6

    .line 464
    .line 465
    const v1, 0x7f0805c0

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object/from16 v34, v2

    .line 473
    .line 474
    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 475
    .line 476
    if-eqz v34, :cond_6

    .line 477
    .line 478
    const v1, 0x7f0805c1

    .line 479
    .line 480
    .line 481
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Landroid/widget/ImageView;

    .line 486
    .line 487
    if-eqz v2, :cond_6

    .line 488
    .line 489
    const v1, 0x7f0805c4

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v35, v2

    .line 497
    .line 498
    check-cast v35, Landroid/widget/ImageView;

    .line 499
    .line 500
    if-eqz v35, :cond_6

    .line 501
    .line 502
    const v1, 0x7f0805c5

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroid/widget/TextView;

    .line 510
    .line 511
    if-eqz v2, :cond_6

    .line 512
    .line 513
    const v1, 0x7f0806b6

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v1}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v36

    .line 520
    if-eqz v36, :cond_6

    .line 521
    .line 522
    invoke-static {v5, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Landroid/widget/TextView;

    .line 527
    .line 528
    if-eqz v1, :cond_5

    .line 529
    .line 530
    new-instance v1, LQ8/K0;

    .line 531
    .line 532
    move-object/from16 v19, v1

    .line 533
    .line 534
    move-object/from16 v20, v5

    .line 535
    .line 536
    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 537
    .line 538
    invoke-direct/range {v19 .. v36}, LQ8/K0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/Switch;Landroid/widget/Switch;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Switch;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    const v2, 0x7f0805c3

    .line 542
    .line 543
    .line 544
    invoke-static {v0, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-eqz v5, :cond_0

    .line 549
    .line 550
    const v2, 0x7f080159

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    move-object v9, v6

    .line 558
    check-cast v9, Landroid/widget/ImageView;

    .line 559
    .line 560
    if-eqz v9, :cond_4

    .line 561
    .line 562
    const v2, 0x7f080189

    .line 563
    .line 564
    .line 565
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    move-object v10, v6

    .line 570
    check-cast v10, Landroid/widget/TextView;

    .line 571
    .line 572
    if-eqz v10, :cond_4

    .line 573
    .line 574
    const v2, 0x7f080350

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    move-object v11, v6

    .line 582
    check-cast v11, Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;

    .line 583
    .line 584
    if-eqz v11, :cond_4

    .line 585
    .line 586
    const v2, 0x7f0803b9

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move-object v12, v6

    .line 594
    check-cast v12, Landroid/widget/TextView;

    .line 595
    .line 596
    if-eqz v12, :cond_4

    .line 597
    .line 598
    const v2, 0x7f0803bc

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    move-object v13, v6

    .line 606
    check-cast v13, Landroid/widget/TextView;

    .line 607
    .line 608
    if-eqz v13, :cond_4

    .line 609
    .line 610
    invoke-static {v5, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Landroid/widget/TextView;

    .line 615
    .line 616
    if-eqz v2, :cond_3

    .line 617
    .line 618
    new-instance v20, LQ8/i0;

    .line 619
    .line 620
    move-object v8, v5

    .line 621
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 622
    .line 623
    const/4 v14, 0x2

    .line 624
    move-object/from16 v7, v20

    .line 625
    .line 626
    invoke-direct/range {v7 .. v14}, LQ8/i0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/topstack/kilonotes/base/component/view/FormatVerificationInputLayout;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 627
    .line 628
    .line 629
    const v2, 0x7f0807eb

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-eqz v5, :cond_0

    .line 637
    .line 638
    const v2, 0x7f0806e7

    .line 639
    .line 640
    .line 641
    invoke-static {v5, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    move-object v9, v6

    .line 646
    check-cast v9, Landroid/widget/TextView;

    .line 647
    .line 648
    if-eqz v9, :cond_2

    .line 649
    .line 650
    invoke-static {v5, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    move-object v10, v2

    .line 655
    check-cast v10, Landroid/widget/TextView;

    .line 656
    .line 657
    if-eqz v10, :cond_1

    .line 658
    .line 659
    const v4, 0x7f0807ea

    .line 660
    .line 661
    .line 662
    invoke-static {v5, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object v11, v2

    .line 667
    check-cast v11, Landroid/widget/ImageView;

    .line 668
    .line 669
    if-eqz v11, :cond_1

    .line 670
    .line 671
    const v4, 0x7f0807ec

    .line 672
    .line 673
    .line 674
    invoke-static {v5, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    move-object v12, v2

    .line 679
    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    .line 680
    .line 681
    if-eqz v12, :cond_1

    .line 682
    .line 683
    new-instance v21, LQ8/d;

    .line 684
    .line 685
    move-object v8, v5

    .line 686
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 687
    .line 688
    const/16 v13, 0xf

    .line 689
    .line 690
    move-object/from16 v7, v21

    .line 691
    .line 692
    invoke-direct/range {v7 .. v13}, LQ8/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 693
    .line 694
    .line 695
    const v2, 0x7f0807fa

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    move-object/from16 v22, v4

    .line 703
    .line 704
    check-cast v22, Landroid/widget/ViewFlipper;

    .line 705
    .line 706
    if-eqz v22, :cond_0

    .line 707
    .line 708
    new-instance v2, LQ8/t;

    .line 709
    .line 710
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 711
    .line 712
    const/16 v23, 0x7

    .line 713
    .line 714
    move-object v15, v2

    .line 715
    move-object/from16 v16, v0

    .line 716
    .line 717
    move-object/from16 v19, v1

    .line 718
    .line 719
    invoke-direct/range {v15 .. v23}, LQ8/t;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v6, p0

    .line 723
    .line 724
    iput-object v2, v6, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->X0:LQ8/t;

    .line 725
    .line 726
    const-string v1, "getRoot(...)"

    .line 727
    .line 728
    invoke-static {v0, v1}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :cond_0
    move-object/from16 v6, p0

    .line 733
    .line 734
    move v1, v2

    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :cond_1
    move-object/from16 v6, p0

    .line 738
    .line 739
    goto :goto_0

    .line 740
    :cond_2
    move-object/from16 v6, p0

    .line 741
    .line 742
    move v4, v2

    .line 743
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    new-instance v1, Ljava/lang/NullPointerException;

    .line 752
    .line 753
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v1

    .line 761
    :cond_3
    move-object/from16 v6, p0

    .line 762
    .line 763
    goto :goto_1

    .line 764
    :cond_4
    move-object/from16 v6, p0

    .line 765
    .line 766
    move v4, v2

    .line 767
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v1, Ljava/lang/NullPointerException;

    .line 776
    .line 777
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v1

    .line 785
    :cond_5
    move-object/from16 v6, p0

    .line 786
    .line 787
    move v1, v4

    .line 788
    goto :goto_2

    .line 789
    :cond_6
    move-object/from16 v6, p0

    .line 790
    .line 791
    goto :goto_2

    .line 792
    :cond_7
    move-object/from16 v6, p0

    .line 793
    .line 794
    move v1, v2

    .line 795
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    new-instance v1, Ljava/lang/NullPointerException;

    .line 804
    .line 805
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v1

    .line 813
    :cond_8
    move-object/from16 v6, p0

    .line 814
    .line 815
    move v1, v4

    .line 816
    goto :goto_3

    .line 817
    :cond_9
    move-object/from16 v6, p0

    .line 818
    .line 819
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    new-instance v1, Ljava/lang/NullPointerException;

    .line 828
    .line 829
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v1

    .line 837
    :cond_a
    move-object/from16 v6, p0

    .line 838
    .line 839
    goto :goto_4

    .line 840
    :cond_b
    move-object/from16 v6, p0

    .line 841
    .line 842
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-instance v1, Ljava/lang/NullPointerException;

    .line 851
    .line 852
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v1

    .line 860
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v1, Ljava/lang/NullPointerException;

    .line 869
    .line 870
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v1
.end method

.method public final x0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk0/s;->C:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->n1()LY7/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, LX4/d;->a:LX4/d;

    .line 9
    .line 10
    iget-object v0, v0, LY7/b;->g:LW4/h;

    .line 11
    .line 12
    invoke-static {v0}, LX4/d;->g(Lab/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->Z0:Lr9/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->Z0:Lr9/a;

    .line 26
    .line 27
    invoke-static {v0}, LF3/O;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/topstack/kilonotes/phone/setting/PhoneSettingBottomSheet;->Z0:Lr9/a;

    .line 35
    .line 36
    :cond_0
    return-void
.end method
