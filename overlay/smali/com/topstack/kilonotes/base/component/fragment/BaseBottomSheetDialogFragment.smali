.class public Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "com/google/gson/internal/e",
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
.field public static final synthetic R0:I


# instance fields
.field public final P0:Ljava/lang/String;

.field public final Q0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    move-object v1, p0

    invoke-direct {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const-string v3, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;->P0:Ljava/lang/String;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;->Q0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lk0/s;->C:Z

    const/4 v4, 0x6

    sget-object v0, LT5/g;->a:Ljava/util/EnumMap;

    const/4 v4, 0x1

    invoke-static {}, LT5/g;->b()V

    const/4 v3, 0x7

    const-string v4, ""

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    if-lez v0, :cond_0

    const/4 v4, 0x1

    invoke-static {}, LF8/e;->a()LF8/b;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LF8/a;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v4, 0x2

    return-void
.end method

.method public final F0()V
    .locals 5

    move-object v2, p0

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lk0/s;->C:Z

    const/4 v4, 0x6

    const-string v4, ""

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    if-lez v1, :cond_0

    const/4 v4, 0x6

    invoke-static {}, LF8/e;->a()LF8/b;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LF8/a;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, LF8/a;->a(Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_0
    const/4 v4, 0x1

    return-void
.end method

.method public H0()V
    .locals 5

    move-object v2, p0

    invoke-super {v2}, Landroidx/fragment/app/DialogFragment;->H0()V

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->d1()Landroid/app/Dialog;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    move-object v0, v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    :goto_0
    if-nez v0, :cond_1

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    const v1, 0x3e19999a    # 0.15f

    const/4 v4, 0x7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->d1()Landroid/app/Dialog;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    move-object v1, v4

    if-nez v1, :cond_2

    const/4 v4, 0x4

    goto :goto_2

    :cond_2
    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v4, 0x2

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->styleWindow(Landroid/view/Window;Landroid/content/Context;)V

    return-void
.end method

.method public J0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    move-object v1, p0

    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->applyBottomSheet(Landroid/view/View;)V

    const-string v3, "view"

    move-object p2, v3

    invoke-static {p1, p2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v1}, Lk0/s;->S0()Lk0/w;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move p2, v3

    invoke-static {p1, p2}, Lcom/bumptech/glide/e;->i(Landroid/view/Window;Z)V

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;->i1()Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v1}, Lk0/s;->S0()Lk0/w;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    move-object p1, v3

    new-instance p2, LP1/b;

    const/4 v3, 0x7

    const/16 v3, 0xc

    move v0, v3

    invoke-direct {p2, v0, v1}, LP1/b;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x5

    sget-object v0, LT/V;->a:Ljava/util/WeakHashMap;

    const/4 v3, 0x3

    invoke-static {p1, p2}, LT/J;->u(Landroid/view/View;LT/s;)V

    const/4 v3, 0x3

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public c1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->c1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v5

    move-object p1, v5

    check-cast p1, LZ2/g;

    const/4 v5, 0x6

    invoke-virtual {v3}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/google/gson/internal/d;->I(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p1}, LZ2/g;->d()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    const/4 v5, 0x5

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m(I)V

    const/4 v5, 0x6

    return-object p1
.end method

.method public i1()Z
    .locals 4

    move-object v1, p0

    instance-of v0, v1, Lcom/topstack/kilonotes/phone/note/EditFolderInfoBottomSheet;

    const/4 v3, 0x6

    return v0
.end method

.method public j1(ZIZIZI)V
    .locals 3

    move-object v0, p0

    return-void
.end method

.method public y0()V
    .locals 7

    move-object v3, p0

    invoke-super {v3}, Landroidx/fragment/app/DialogFragment;->y0()V

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/topstack/kilonotes/base/component/fragment/BaseBottomSheetDialogFragment;->i1()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    invoke-virtual {v3}, Lk0/s;->S0()Lk0/w;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    new-instance v1, LG5/a;

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2}, LG5/a;-><init>(I)V

    const/4 v6, 0x4

    sget-object v2, LT/V;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x6

    invoke-static {v0, v1}, LT/J;->u(Landroid/view/View;LT/s;)V

    const/4 v5, 0x7

    :cond_0
    const/4 v5, 0x3

    return-void
.end method
