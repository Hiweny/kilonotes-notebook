.class public final Lq6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF6/q;LH6/n;)V
    .locals 12

    const/4 v9, 0x0

    move v0, v9

    const/4 v9, 0x1

    move v1, v9

    const-string v9, "context"

    move-object v2, v9

    invoke-static {p1, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const-string v9, "listener"

    move-object v2, v9

    invoke-static {p3, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    iput-object p2, p0, Lq6/q;->c:Ljava/lang/Object;

    const/4 v11, 0x2

    iput-object p3, p0, Lq6/q;->d:Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    move-object p2, v9

    const v2, 0x7f0b026a

    const/4 v11, 0x1

    const/4 v9, 0x0

    move v3, v9

    invoke-virtual {p2, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    move-object p2, v9

    const v2, 0x7f0802f5

    const/4 v10, 0x6

    invoke-static {p2, v2}, LG2/a;->d(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/topstack/kilonotes/base/component/view/GroupMenu;

    const/4 v11, 0x4

    if-eqz v3, :cond_1

    const/4 v11, 0x7

    new-instance v2, LQ8/y;

    const/4 v11, 0x5

    check-cast p2, Lcom/topstack/kilonotes/base/component/view/BubbleLayout;

    const/4 v10, 0x4

    invoke-direct {v2, p2, v3, v1}, LQ8/y;-><init>(Lcom/topstack/kilonotes/base/component/view/BubbleLayout;Lcom/topstack/kilonotes/base/component/view/GroupMenu;I)V

    const/4 v11, 0x4

    iput-object v2, p0, Lq6/q;->e:Ljava/lang/Object;

    const/4 v11, 0x7

    new-instance v2, LI6/b;

    const/4 v11, 0x3

    invoke-direct {v2, p1, p3}, LI6/b;-><init>(Landroid/content/Context;LH6/n;)V

    const/4 v11, 0x3

    iput-object v2, p0, Lq6/q;->f:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v4, LI6/f;

    const/4 v11, 0x2

    sget-object v5, LO7/p0;->e:Ljava/util/List;

    const/4 v11, 0x2

    iget v6, v2, LI6/b;->c:I

    const/4 v10, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/lang/Number;

    const/4 v10, 0x2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    move v6, v9

    invoke-direct {v4, p1, v6, p3}, LI6/f;-><init>(Landroid/content/Context;ILH6/n;)V

    const/4 v10, 0x4

    iput-object v4, p0, Lq6/q;->g:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v6, Landroidx/recyclerview/widget/o;

    const/4 v10, 0x5

    new-instance v7, LI6/d;

    const/4 v10, 0x4

    invoke-direct {v7, p1, p3}, LI6/d;-><init>(Landroid/content/Context;LH6/n;)V

    const/4 v10, 0x5

    const/4 v9, 0x3

    move p3, v9

    new-array p3, p3, [Landroidx/recyclerview/widget/n0;

    const/4 v11, 0x2

    aput-object v2, p3, v0

    const/4 v10, 0x7

    aput-object v4, p3, v1

    const/4 v10, 0x7

    const/4 v9, 0x2

    move v2, v9

    aput-object v7, p3, v2

    const/4 v10, 0x7

    invoke-direct {v6, p3}, Landroidx/recyclerview/widget/o;-><init>([Landroidx/recyclerview/widget/n0;)V

    const/4 v10, 0x3

    iput-object v6, p0, Lq6/q;->h:Ljava/lang/Object;

    const/4 v11, 0x6

    new-instance p3, LE6/d;

    const/4 v10, 0x4

    invoke-direct {p3, p1, v1}, LE6/d;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x7

    new-instance v2, LNa/k;

    const/4 v11, 0x3

    invoke-direct {v2, p3}, LNa/k;-><init>(Lab/a;)V

    const/4 v10, 0x2

    iput-object v2, p0, Lq6/q;->i:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance p3, Landroid/widget/PopupWindow;

    const/4 v10, 0x4

    const/4 v9, -0x2

    move v2, v9

    invoke-direct {p3, p2, v2, v2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v10, 0x7

    iput-object p3, p0, Lq6/q;->j:Ljava/lang/Object;

    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object p2, v9

    const p3, 0x7f060514

    const/4 v11, 0x6

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move p2, v9

    iput p2, p0, Lq6/q;->a:I

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object p2, v9

    const p3, 0x7f060583

    const/4 v11, 0x1

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move p2, v9

    iput p2, p0, Lq6/q;->b:I

    const/4 v11, 0x4

    invoke-virtual {v3, v6}, Lcom/topstack/kilonotes/base/component/view/GroupMenu;->setAdapter(Landroidx/recyclerview/widget/n0;)V

    const/4 v10, 0x2

    new-instance p2, LE5/c;

    const/4 v10, 0x5

    invoke-direct {p2, p1}, LE5/c;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x4

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v10, 0x5

    const v2, 0x7f050076

    const/4 v10, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v9

    move v2, v9

    invoke-direct {p3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v10, 0x4

    iput-object p3, p2, LE5/c;->a:Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move p3, v9

    sub-int/2addr p3, v1

    const/4 v11, 0x5

    iget-object v2, p2, LE5/c;->d:Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x7

    move v4, v0

    :goto_0
    if-ge v4, p3, :cond_0

    const/4 v10, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v1

    const/4 v11, 0x5

    goto :goto_0

    :cond_0
    const/4 v11, 0x3

    iget-object p3, v3, Lcom/topstack/kilonotes/base/component/view/GroupMenu;->a:LQ8/h;

    const/4 v11, 0x1

    iget-object v2, p3, LQ8/h;->b:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x5

    iget-object v4, v3, Lcom/topstack/kilonotes/base/component/view/GroupMenu;->c:Landroidx/recyclerview/widget/v0;

    const/4 v11, 0x7

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/v0;)V

    const/4 v10, 0x4

    iput-object p2, v3, Lcom/topstack/kilonotes/base/component/view/GroupMenu;->c:Landroidx/recyclerview/widget/v0;

    const/4 v11, 0x5

    iget-object p3, p3, LQ8/h;->b:Ljava/lang/Object;

    const/4 v10, 0x4

    move-object v2, p3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x4

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/v0;)V

    const/4 v10, 0x4

    new-instance p2, LJ6/a;

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object v2, v9

    const v3, 0x7f0604b0

    const/4 v10, 0x4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move v4, v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move v5, v9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object p1, v9

    const v2, 0x7f0604a5

    const/4 v10, 0x3

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move v6, v9

    const/4 v9, 0x0

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, LJ6/a;-><init>(IIIII)V

    const/4 v11, 0x5

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/v0;)V

    const/4 v11, 0x2

    iget-object p1, p0, Lq6/q;->j:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast p1, Landroid/widget/PopupWindow;

    const/4 v11, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v11, 0x1

    iget-object p1, p0, Lq6/q;->j:Ljava/lang/Object;

    const/4 v10, 0x4

    check-cast p1, Landroid/widget/PopupWindow;

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v11, 0x3

    return-void

    :cond_1
    const/4 v10, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v10, 0x1

    const-string v9, "Missing required view with ID: "

    move-object p3, v9

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw p2

    const/4 v10, 0x7
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/topstack/kilonotes/base/doodle/model/i;Lq6/J;Lq6/e0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lq6/q;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lq6/q;->d:Ljava/lang/Object;

    iput-object v1, v0, Lq6/q;->j:Ljava/lang/Object;

    iget v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->o:I

    iput v4, v0, Lq6/q;->a:I

    iget v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->p:I

    iput v4, v0, Lq6/q;->b:I

    new-instance v4, Lg6/b;

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->l()Z

    move-result v5

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    invoke-direct {v4, v6, v7, v5}, Lg6/b;-><init>(Landroid/content/Context;Lq6/J;Z)V

    iput-object v4, v0, Lq6/q;->h:Ljava/lang/Object;

    iget-object v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->t:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->t:Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p3 .. p3}, Lq6/J;->getDoodleModeConfig()Lq6/g;

    move-result-object v4

    iget v4, v4, Lq6/g;->r:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_1

    move v4, v5

    :cond_1
    new-instance v15, Lq6/H;

    iget v5, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->o:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v6, v5

    iget v5, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->p:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    iget v5, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->o:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    iget v5, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->p:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v9, v4

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->g()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->e()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->f()Landroid/graphics/RectF;

    move-result-object v12

    iget v13, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->m:I

    const/4 v4, 0x6

    const/4 v4, 0x1

    move-object v5, v15

    move-object v2, v15

    move v15, v4

    invoke-direct/range {v5 .. v15}, Lq6/H;-><init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;Z)V

    iput-object v2, v0, Lq6/q;->e:Ljava/lang/Object;

    iget-object v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->n:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v5, Lh6/e;->b:Lcom/google/gson/internal/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/gson/internal/f;->h(Ljava/lang/String;)Lh6/e;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lh6/e;->a()Ljava/util/List;

    move-result-object v4

    iget-object v5, v2, Lq6/H;->q:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lq6/H;->g()V

    :cond_2
    iget-object v1, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lq6/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lq6/q;->c()V

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lq6/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DoodleThumbnail"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lq6/q;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Li/e;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Li/e;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v2, v0, Lq6/q;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x2

    iget-object p1, v3, Lq6/q;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p1, Li/e;

    const/4 v6, 0x4

    new-instance v1, Lq6/p;

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v2, v6

    invoke-direct {v1, v2, v3, v0}, Lq6/p;-><init>(ILq6/q;Ljava/util/ArrayList;)V

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Li/e;->a(Ljava/lang/Runnable;)V

    const/4 v6, 0x6

    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 7

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x7

    iget-object p1, v4, Lq6/q;->g:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p1, Li/e;

    const/4 v6, 0x1

    const/16 v6, 0x10

    move v1, v6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_0

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v6, 0x5

    :cond_0
    const/4 v6, 0x2

    new-instance v2, Lq6/p;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v3, v4, v0}, Lq6/p;-><init>(ILq6/q;Ljava/util/ArrayList;)V

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v6

    move-object v0, v6

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v6, 0x6

    const-wide/16 v1, 0x64

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final c()V
    .locals 12

    move-object v9, p0

    iget-object v0, v9, Lq6/q;->e:Ljava/lang/Object;

    const/4 v11, 0x1

    move-object v1, v0

    check-cast v1, Lq6/H;

    const/4 v11, 0x3

    invoke-virtual {v1}, Lq6/H;->c()V

    const/4 v11, 0x2

    invoke-virtual {v1}, Lq6/H;->b()V

    const/4 v11, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    iget-object v3, v9, Lq6/q;->c:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v3, v11

    :catch_0
    :cond_0
    const/4 v11, 0x5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v4, v11

    iget-object v5, v9, Lq6/q;->j:Ljava/lang/Object;

    const/4 v11, 0x3

    iget-object v6, v9, Lq6/q;->h:Ljava/lang/Object;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v7, v11

    if-eqz v4, :cond_2

    const/4 v11, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    const/4 v11, 0x2

    instance-of v8, v4, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    const/4 v11, 0x4

    check-cast v4, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    const/4 v11, 0x3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x7

    :try_start_0
    const/4 v11, 0x2

    check-cast v6, Lg6/b;

    const/4 v11, 0x7

    check-cast v5, Lcom/topstack/kilonotes/base/doodle/model/i;

    const/4 v11, 0x1

    invoke-virtual {v6, v4, v7, v5}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v11

    move-object v4, v11

    if-eqz v4, :cond_0

    const/4 v11, 0x2

    move-object v5, v0

    check-cast v5, Lq6/H;

    const/4 v11, 0x5

    iget-object v5, v5, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v11, 0x5

    invoke-static {v4, v5, v7}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v11, 0x6

    sget-object v3, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;->Companion:Lcom/topstack/kilonotes/base/doodle/model/e;

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/topstack/kilonotes/base/doodle/model/e;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v11

    move-object v2, v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :catch_1
    :cond_3
    const/4 v11, 0x7

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v3, v11

    if-eqz v3, :cond_4

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    const/4 v11, 0x2

    :try_start_1
    const/4 v11, 0x3

    move-object v4, v6

    check-cast v4, Lg6/b;

    const/4 v11, 0x1

    move-object v8, v5

    check-cast v8, Lcom/topstack/kilonotes/base/doodle/model/i;

    const/4 v11, 0x1

    invoke-virtual {v4, v3, v7, v8}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v11

    move-object v3, v11

    if-eqz v3, :cond_3

    const/4 v11, 0x4

    move-object v4, v0

    check-cast v4, Lq6/H;

    const/4 v11, 0x4

    iget-object v4, v4, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v11, 0x2

    invoke-static {v3, v4, v7}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_4
    const/4 v11, 0x5

    invoke-virtual {v1}, Lq6/H;->a()V

    const/4 v11, 0x6

    iget-object v0, v1, Lq6/H;->d:Landroid/graphics/Bitmap;

    const/4 v11, 0x3

    invoke-static {v0}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v0, v11

    iput-object v0, v9, Lq6/q;->i:Ljava/lang/Object;

    const/4 v11, 0x3

    iget-object v0, v9, Lq6/q;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v1, v11

    if-eqz v1, :cond_5

    const/4 v11, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lq6/Z;

    const/4 v11, 0x1

    iget-object v2, v9, Lq6/q;->i:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v11, 0x6

    invoke-interface {v1, v2}, Lq6/Z;->a(Landroid/graphics/Bitmap;)V

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x3

    return-void
.end method
