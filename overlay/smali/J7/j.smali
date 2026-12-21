.class public final LJ7/j;
.super Lbb/m;
.source "SourceFile"

# interfaces
.implements Lab/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 4

    move-object v0, p0

    iput p1, v0, LJ7/j;->a:I

    const-string v3, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    iput-object p2, v0, LJ7/j;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v3, 0x0

    move p1, v3

    invoke-direct {v0, p1}, Lbb/m;-><init>(I)V

    const/4 v2, 0x4

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 7

    move-object v3, p0

    iget v0, v3, LJ7/j;->a:I

    const/4 v6, 0x4

    const v1, 0x7f060556

    const/4 v6, 0x6

    iget-object v2, v3, LJ7/j;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x2

    check-cast v2, LA9/D1;

    const/4 v6, 0x7

    iget-object v0, v2, LA9/D1;->a:Landroid/content/Context;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v0, v6

    const v1, 0x7f060519

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    move v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_0
    const/4 v5, 0x3

    check-cast v2, Lcom/topstack/kilonotes/base/sync/dialog/SyncSelectBackupsDialog;

    const/4 v6, 0x5

    invoke-virtual {v2}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/google/gson/internal/d;->X(Landroid/content/Context;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    invoke-virtual {v2}, Lk0/s;->j0()Landroid/content/res/Resources;

    move-result-object v5

    move-object v0, v5

    const v1, 0x7f060514

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    invoke-virtual {v2}, Lk0/s;->j0()Landroid/content/res/Resources;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move v0, v5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :pswitch_1
    const/4 v5, 0x6

    check-cast v2, Lcom/topstack/kilonotes/base/sync/dialog/SyncDownloadDialog;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/google/gson/internal/d;->X(Landroid/content/Context;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_1

    const/4 v5, 0x6

    invoke-virtual {v2}, Lk0/s;->j0()Landroid/content/res/Resources;

    move-result-object v5

    move-object v0, v5

    const v1, 0x7f0604a5

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move v0, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    invoke-virtual {v2}, Lk0/s;->j0()Landroid/content/res/Resources;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v0, v6

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 10

    move-object v6, p0

    const/4 v8, 0x3

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    iget v2, v6, LJ7/j;->a:I

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v3, v9

    iget-object v4, v6, LJ7/j;->b:Ljava/lang/Object;

    const/4 v9, 0x4

    sparse-switch v2, :sswitch_data_0

    const/4 v8, 0x5

    check-cast v4, Lcom/topstack/kilonotes/phone/component/dialog/PhoneHiddenSpaceCreateOrAddNoteSelectDialog;

    const/4 v9, 0x2

    sget v0, Lcom/topstack/kilonotes/phone/component/dialog/PhoneHiddenSpaceCreateOrAddNoteSelectDialog;->T0:I

    const/4 v9, 0x5

    invoke-virtual {v4}, Lcom/topstack/kilonotes/phone/component/dialog/PhoneHiddenSpaceCreateOrAddNoteSelectDialog;->i1()V

    const/4 v9, 0x2

    return-void

    :sswitch_0
    const/4 v8, 0x6

    check-cast v4, Lcom/topstack/kilonotes/pad/vip/PadUserBenefitDialogFragment;

    const/4 v9, 0x6

    invoke-virtual {v4}, Lcom/topstack/kilonotes/base/vip/BaseUserBenefitDialogFragment;->x1()V

    const/4 v8, 0x3

    return-void

    :sswitch_1
    const/4 v9, 0x7

    check-cast v4, Lcom/topstack/kilonotes/pad/component/WebSidebarView;

    const/4 v8, 0x4

    invoke-virtual {v4}, Lcom/topstack/kilonotes/pad/component/WebSidebarView;->getOnCloseListener()Lab/a;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    invoke-interface {v0}, Lab/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x7

    return-void

    :sswitch_2
    const/4 v8, 0x5

    check-cast v4, Lcom/topstack/kilonotes/pad/component/NoteSnippetColorSelectView;

    const/4 v9, 0x4

    iget-object v0, v4, Lcom/topstack/kilonotes/pad/component/NoteSnippetColorSelectView;->v:Lp9/L;

    const/4 v9, 0x2

    if-nez v0, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    invoke-virtual {v0, v3}, Lp9/L;->a(Ljava/lang/Integer;)V

    const/4 v8, 0x4

    :goto_0
    iget-object v0, v4, Lcom/topstack/kilonotes/pad/component/NoteSnippetColorSelectView;->t:Lab/b;

    const/4 v8, 0x7

    if-eqz v0, :cond_2

    const/4 v9, 0x5

    invoke-interface {v0, v3}, Lab/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v8, 0x5

    return-void

    :sswitch_3
    const/4 v9, 0x6

    check-cast v4, Lcom/topstack/kilonotes/pad/component/NoteMaterialLayout;

    const/4 v8, 0x2

    invoke-virtual {v4}, Lcom/topstack/kilonotes/pad/component/NoteMaterialLayout;->getOnCloseClickedAction()Lab/a;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_3

    const/4 v8, 0x4

    invoke-interface {v0}, Lab/a;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v8, 0x7

    return-void

    :sswitch_4
    const/4 v9, 0x4

    check-cast v4, Lcom/topstack/kilonotes/pad/component/NoteAddPageLayout;

    const/4 v9, 0x4

    invoke-virtual {v4}, Lcom/topstack/kilonotes/pad/component/NoteAddPageLayout;->getOnCloseCallback()Lab/a;

    move-result-object v9

    move-object v0, v9

    if-eqz v0, :cond_4

    const/4 v8, 0x3

    invoke-interface {v0}, Lab/a;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v9, 0x4

    return-void

    :sswitch_5
    const/4 v9, 0x2

    check-cast v4, LP8/V;

    const/4 v9, 0x6

    invoke-static {v4}, Landroidx/lifecycle/e0;->d(Landroidx/lifecycle/m0;)Lo0/a;

    move-result-object v8

    move-object v2, v8

    new-instance v5, LP8/U;

    const/4 v9, 0x2

    invoke-direct {v5, v4, v3}, LP8/U;-><init>(LP8/V;LRa/e;)V

    const/4 v8, 0x1

    invoke-static {v2, v3, v1, v5, v0}, Lx3/r;->v(Lqc/C;LRa/a;ILab/c;I)Lqc/v0;

    return-void

    :sswitch_6
    const/4 v9, 0x6

    check-cast v4, Lcom/topstack/kilonotes/base/vip/RemoveCreateNoteRestrictionsDialogFragment;

    invoke-virtual {v4}, Lcom/topstack/kilonotes/base/vip/BasePayHandleDialogFragment;->p1()LP8/V;

    move-result-object v9

    move-object v0, v9

    iput-boolean v1, v0, LP8/V;->t:Z

    const/4 v9, 0x7

    invoke-virtual {v4}, Lcom/topstack/kilonotes/base/vip/BasePayHandleDialogFragment;->p1()LP8/V;

    move-result-object v8

    move-object v0, v8

    iput-object v3, v0, LP8/V;->v:LP8/w;

    const/4 v8, 0x3

    return-void

    :sswitch_7
    const/4 v9, 0x3

    check-cast v4, Lcom/topstack/kilonotes/base/vip/BaseVipStoreFragment;

    const/4 v8, 0x3

    invoke-virtual {v4}, Lcom/topstack/kilonotes/base/vip/BasePayHandleFragment;->x1()LP8/V;

    move-result-object v8

    move-object v2, v8

    iput-boolean v1, v2, LP8/V;->w:Z

    const/4 v9, 0x7

    iget-object v2, v2, LP8/V;->f:Landroidx/lifecycle/N;

    const/4 v9, 0x6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x6

    invoke-virtual {v2, v5}, Landroidx/lifecycle/N;->k(Ljava/lang/Object;)V

    const/4 v9, 0x3

    sget-object v2, LS9/q;->b:LS9/q;

    const/4 v8, 0x5

    invoke-virtual {v2}, LS9/q;->f()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_5

    const/4 v9, 0x7

    sget-object v2, LX8/b;->a:Landroid/content/SharedPreferences;

    const/4 v9, 0x1

    sget-object v2, Lcom/topstack/kilonotes/KiloApp;->d:Lcom/topstack/kilonotes/KiloApp;

    const/4 v8, 0x7

    invoke-static {}, Lcom/google/gson/internal/e;->g()LX8/a;

    move-result-object v8

    move-object v2, v8

    sget-object v5, LX8/a;->a:LX8/a;

    const/4 v8, 0x7

    if-ne v2, v5, :cond_5

    const/4 v8, 0x2

    invoke-static {v4}, Lbb/k;->j(Landroidx/lifecycle/B;)Landroidx/lifecycle/v;

    move-result-object v9

    move-object v2, v9

    new-instance v5, LN8/j0;

    const/4 v9, 0x5

    invoke-direct {v5, v4, v3}, LN8/j0;-><init>(Lcom/topstack/kilonotes/base/vip/BaseVipStoreFragment;LRa/e;)V

    const/4 v8, 0x1

    invoke-static {v2, v3, v1, v5, v0}, Lx3/r;->v(Lqc/C;LRa/a;ILab/c;I)Lqc/v0;

    :cond_5
    const/4 v8, 0x1

    return-void

    :sswitch_8
    const/4 v9, 0x4

    check-cast v4, Lcom/topstack/kilonotes/base/search/view/NoteSearchFrameLayout;

    const/4 v8, 0x3

    invoke-virtual {v4}, Lcom/topstack/kilonotes/base/search/view/NoteSearchFrameLayout;->getOnCloseClickedAction()Lab/a;

    move-result-object v8

    move-object v0, v8

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    invoke-interface {v0}, Lab/a;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v8, 0x6

    return-void

    :sswitch_9
    const/4 v9, 0x6

    check-cast v4, Lqc/C;

    const/4 v9, 0x1

    invoke-static {v4}, LO2/V2;->l(Lqc/C;)V

    const/4 v9, 0x4

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, LNa/p;->a:LNa/p;

    iget v2, v0, LJ7/j;->a:I

    const v3, 0x7f080306

    const v4, 0x7f080602

    const-string v5, "Missing required view with ID: "

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    iget-object v8, v0, LJ7/j;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_0
    new-instance v1, LX9/d;

    check-cast v8, Lcom/topstack/kilonotes/phone/component/dialog/PhoneCreateMaterialClassifyDialog;

    invoke-direct {v1, v8}, LX9/d;-><init>(Lcom/topstack/kilonotes/phone/component/dialog/PhoneCreateMaterialClassifyDialog;)V

    return-object v1

    :pswitch_1
    new-instance v1, LX9/b;

    check-cast v8, Lcom/topstack/kilonotes/phone/component/dialog/PhoneCreateFolderDialog;

    invoke-direct {v1, v8}, LX9/b;-><init>(Lcom/topstack/kilonotes/phone/component/dialog/PhoneCreateFolderDialog;)V

    return-object v1

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_3
    check-cast v8, Lz9/S;

    invoke-virtual {v8}, Lz9/S;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b024f

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080384

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v2, 0x7f080385

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v2, 0x7f080386

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v2, 0x7f080393

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    const v2, 0x7f080394

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v2, 0x7f080395

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v2, 0x7f08040e

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    const v2, 0x7f08040f

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v2, 0x7f080410

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_1

    const v4, 0x7f0807c5

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_1

    const v4, 0x7f0807c6

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v4, 0x7f0807ca

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_1

    new-instance v2, LQ8/N0;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, LQ8/N0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;)V

    return-object v2

    :cond_0
    move v4, v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    check-cast v8, LK9/d;

    iget-object v1, v8, LK9/d;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0260

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->attachSettingRow(Landroid/view/View;)V

    const v2, 0x7f080011

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    const v2, 0x7f080012

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_2

    const v2, 0x7f080014

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_2

    const v2, 0x7f080016

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    const v2, 0x7f0800d3

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_2

    const v2, 0x7f0800d6

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_2

    const v2, 0x7f0800d7

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    const v2, 0x7f080115

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_2

    const v2, 0x7f080116

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_2

    const v2, 0x7f080117

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    const v2, 0x7f08017e

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_2

    const v2, 0x7f08017f

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_2

    const v2, 0x7f080180

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    const v2, 0x7f080280

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_2

    const v2, 0x7f080281

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_2

    const v2, 0x7f080283

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    const v2, 0x7f08033a

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v19, :cond_2

    const v2, 0x7f08033b

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    const v2, 0x7f08033c

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/Switch;

    if-eqz v20, :cond_2

    const v2, 0x7f0805c0

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v21, :cond_2

    const v2, 0x7f0805c2

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/ImageView;

    if-eqz v22, :cond_2

    const v2, 0x7f0805c4

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_3

    const v4, 0x7f08064b

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_3

    const v4, 0x7f0806f1

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v24, :cond_3

    const v4, 0x7f0806f8

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/ImageView;

    if-eqz v25, :cond_3

    const v4, 0x7f0806f9

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const v4, 0x7f080724

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/ImageView;

    if-eqz v26, :cond_3

    const v4, 0x7f080739

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v27, :cond_3

    const v4, 0x7f08073a

    invoke-static {v1, v4}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    new-instance v2, LQ8/Y0;

    move-object v6, v2

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v27}, LQ8/Y0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Switch;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v2

    :cond_2
    move v4, v2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    check-cast v8, LI9/y;

    iget-object v1, v8, LI9/y;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0154

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080697

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const v2, 0x7f080698

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    new-instance v2, LQ8/Z;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3, v4}, LQ8/Z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    packed-switch v2, :pswitch_data_1

    new-instance v1, Li7/h;

    check-cast v8, Lcom/topstack/kilonotes/pad/select/PhotoListFragment;

    invoke-virtual {v8}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Li7/h;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_7
    new-instance v1, Li7/h;

    check-cast v8, Lcom/topstack/kilonotes/pad/select/AlbumPhotoListFragment;

    invoke-virtual {v8}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Li7/h;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v1

    :pswitch_8
    check-cast v8, Lcom/topstack/kilonotes/pad/select/FontListWindow;

    iget-object v1, v8, Lcom/topstack/kilonotes/pad/select/FontListWindow;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0067

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0802b3

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    const v2, 0x7f0802ba

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    const v2, 0x7f0802bb

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    new-instance v2, LQ8/r;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3, v4}, LQ8/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    packed-switch v2, :pswitch_data_2

    new-instance v1, Li7/h;

    check-cast v8, Lcom/topstack/kilonotes/pad/select/PhotoListFragment;

    invoke-virtual {v8}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Li7/h;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_a
    new-instance v1, Li7/h;

    check-cast v8, Lcom/topstack/kilonotes/pad/select/AlbumPhotoListFragment;

    invoke-virtual {v8}, Lk0/s;->T0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Li7/h;-><init>(Landroid/content/Context;)V

    :goto_1
    return-object v1

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, LJ7/j;->a()Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v8, Lx9/k;

    iget-object v1, v8, Lx9/k;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0160

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0800bf

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    const v2, 0x7f0802e6

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/constraintlayout/widget/Group;

    if-eqz v9, :cond_6

    const v2, 0x7f0802fb

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_6

    const v2, 0x7f0802ff

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_6

    const v2, 0x7f080300

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-static {v1, v3}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    const v3, 0x7f0804c8

    invoke-static {v1, v3}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_7

    const v3, 0x7f0804c9

    invoke-static {v1, v3}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    if-eqz v13, :cond_7

    new-instance v2, LQ8/a0;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, LQ8/a0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/constraintlayout/widget/Group;)V

    return-object v2

    :cond_6
    move v3, v2

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_d
    check-cast v8, Lr9/a;

    iget v1, v8, Lr9/a;->a:I

    packed-switch v1, :pswitch_data_3

    iget-object v1, v8, Lr9/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_2

    :pswitch_e
    iget-object v1, v8, Lr9/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b019b

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08052e

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    new-instance v2, LQ8/t0;

    check-cast v1, Lcom/topstack/kilonotes/base/component/view/BubbleLayout;

    invoke-direct {v2, v1, v3}, LQ8/t0;-><init>(Lcom/topstack/kilonotes/base/component/view/BubbleLayout;Landroid/widget/TextView;)V

    return-object v2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_f
    check-cast v8, Lq9/n;

    iget-object v1, v8, Lq9/n;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b018a

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080073

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    const v2, 0x7f0801c3

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    new-instance v2, LQ8/o0;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3, v4}, LQ8/o0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_10
    check-cast v8, LI5/a;

    iget-object v1, v8, LI5/a;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b028f

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/topstack/kilonotes/base/component/view/BubbleLayout;

    invoke-static {v1, v3}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    const v3, 0x7f080380

    invoke-static {v1, v3}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    new-instance v1, LQ8/c1;

    invoke-direct {v1, v2, v2, v4}, LQ8/c1;-><init>(Lcom/topstack/kilonotes/base/component/view/BubbleLayout;Lcom/topstack/kilonotes/base/component/view/BubbleLayout;Landroid/widget/TextView;)V

    return-object v1

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_11
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_12
    check-cast v8, Lp9/u0;

    iget v1, v8, Lp9/u0;->a:I

    iget-object v1, v8, Lp9/u0;->b:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0261

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0801f8

    invoke-static {v1, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    new-instance v2, LQ8/Z0;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3}, LQ8/Z0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    return-object v2

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_13
    check-cast v8, Lcom/topstack/kilonotes/pad/component/SnippetLayout;

    invoke-virtual {v8}, Lcom/topstack/kilonotes/pad/component/SnippetLayout;->getBinding()LQ8/S;

    move-result-object v1

    iget-object v1, v1, LQ8/S;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_15
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_16
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_17
    check-cast v8, LZ6/b;

    iget-object v1, v8, LZ6/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_c

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_4

    :cond_c
    iget-object v1, v8, LZ6/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x1

    const/4 v3, 0x1

    move v4, v3

    move v5, v4

    move v3, v2

    :goto_3
    if-ge v7, v1, :cond_d

    iget-object v6, v8, LZ6/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT8/a;

    iget-wide v9, v6, LT8/a;->a:D

    double-to-float v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v6, v8, LZ6/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT8/a;

    iget-wide v9, v6, LT8/a;->b:D

    double-to-float v6, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v8, LZ6/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT8/a;

    iget-wide v9, v6, LT8/a;->a:D

    double-to-float v6, v9

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, v8, LZ6/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT8/a;

    iget-wide v9, v6, LT8/a;->b:D

    double-to-float v6, v9

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    return-object v1

    :pswitch_18
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_19
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, LJ7/j;->a()Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, LJ7/j;->a()Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, LJ7/j;->b()V

    return-object v1

    :pswitch_1f
    new-instance v1, Landroid/view/GestureDetector;

    check-cast v8, LJ7/k;

    iget-object v2, v8, LJ7/k;->a:Landroid/content/Context;

    new-instance v3, LC5/c;

    const/4 v4, 0x0

    const/4 v4, 0x6

    invoke-direct {v3, v4, v8}, LC5/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v2, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
