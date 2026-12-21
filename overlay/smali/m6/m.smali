.class public final Lm6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm6/m;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm6/m;

    const-string v9, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x4

    sput-object v0, Lm6/m;->a:Lm6/m;

    const/4 v9, 0x5

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x1

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v9, 0x2

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v9, 0x3

    new-instance v8, Lb9/a;

    const/4 v9, 0x1

    const-string v9, "ComputationThreadPool"

    move-object v1, v9

    invoke-direct {v8, v1}, Lb9/a;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    sget v3, Lb9/b;->a:I

    const/4 v9, 0x2

    const-wide/16 v4, 0x0

    const/4 v9, 0x2

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v9, 0x4

    sput-object v0, Lm6/m;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x6

    return-void
.end method

.method public static a(Lq6/H;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/List;Z)V
    .locals 9

    move-object v6, p0

    invoke-virtual {v6}, Lq6/H;->c()V

    const/4 v8, 0x4

    invoke-virtual {v6}, Lq6/H;->b()V

    const/4 v8, 0x1

    new-instance v0, Lg6/b;

    const/4 v8, 0x4

    sget-object v1, Lcom/topstack/kilonotes/KiloApp;->d:Lcom/topstack/kilonotes/KiloApp;

    const/4 v8, 0x1

    invoke-static {}, Lcom/google/gson/internal/e;->e()Lcom/topstack/kilonotes/KiloApp;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->l()Z

    move-result v8

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v0, v1, v3, v2}, Lg6/b;-><init>(Landroid/content/Context;Lq6/J;Z)V

    const/4 v8, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x2

    check-cast p3, Ljava/util/Collection;

    const/4 v8, 0x5

    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p3, v8

    :catch_0
    :cond_0
    const/4 v8, 0x6

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    iget-object v4, v6, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v8, 0x3

    if-eqz v2, :cond_3

    const/4 v8, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    const/4 v8, 0x6

    if-eqz p4, :cond_1

    const/4 v8, 0x6

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->showOnShareFile()Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_0

    const/4 v8, 0x6

    :cond_1
    const/4 v8, 0x4

    instance-of v5, v2, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    :try_start_0
    const/4 v8, 0x1

    invoke-virtual {v0, v2, p1, p2}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v8

    move-object v2, v8

    if-eqz v2, :cond_0

    const/4 v8, 0x1

    invoke-static {v2, v4, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    const/4 v8, 0x2

    sget-object p3, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;->Companion:Lcom/topstack/kilonotes/base/doodle/model/e;

    const/4 v8, 0x7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/topstack/kilonotes/base/doodle/model/e;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    move-object p3, v8

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p3, v8

    :catch_1
    :cond_4
    const/4 v8, 0x3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move p4, v8

    if-eqz p4, :cond_5

    const/4 v8, 0x7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object p4, v8

    check-cast p4, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    const/4 v8, 0x5

    :try_start_1
    const/4 v8, 0x3

    invoke-virtual {v0, p4, p1, p2}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v8

    move-object p4, v8

    if-eqz p4, :cond_4

    const/4 v8, 0x3

    invoke-static {p4, v4, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_5
    const/4 v8, 0x2

    invoke-virtual {v6}, Lq6/H;->a()V

    const/4 v8, 0x4

    return-void
.end method

.method public static synthetic b(Lm6/m;Lq6/H;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Z)V
    .locals 6

    move-object v2, p0

    iget-object v0, p3, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v5, 0x3

    const-string v4, "draws"

    move-object v1, v4

    invoke-static {v0, v1}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0, p4}, Lm6/m;->a(Lq6/H;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/List;Z)V

    const/4 v5, 0x2

    return-void
.end method

.method public static d(Lm6/m;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/List;IILandroid/graphics/Matrix;ZLm6/l;I)V
    .locals 12

    move-object v5, p2

    and-int/lit8 v0, p9, 0x4

    const-string v1, "draws"

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    invoke-static {v0, v1}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    iget v0, v5, Lcom/topstack/kilonotes/base/doodle/model/i;->o:I

    move v2, v0

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/topstack/kilonotes/base/doodle/model/i;->p:I

    move v3, v0

    goto :goto_2

    :cond_2
    move/from16 v3, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move-object v4, v0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p6

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    const/4 v0, 0x0

    move v8, v0

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "document"

    move-object v6, p1

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v4, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lm6/m;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v11, Lm6/i;

    const/4 v9, 0x3

    const/4 v9, 0x0

    move-object v0, v11

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v9}, Lm6/i;-><init>(IILandroid/graphics/Matrix;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Lm6/l;Ljava/util/List;ZZ)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final c(Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/ArrayList;IILandroid/graphics/Matrix;Lf6/j;)V
    .locals 11

    const-string v0, "document"

    move-object v2, p1

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    move-object v3, p2

    invoke-static {p2, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x2e07

    const/16 v10, 0x80

    const/4 v8, 0x4

    const/4 v8, 0x1

    move-object v1, p0

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-static/range {v1 .. v10}, Lm6/m;->d(Lm6/m;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/List;IILandroid/graphics/Matrix;ZLm6/l;I)V

    return-void
.end method

.method public final e(Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;IIZ)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "document"

    invoke-static {v0, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "page"

    invoke-static {v1, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->d:Z

    if-nez v2, :cond_0

    sget-object v3, Lcom/topstack/kilonotes/base/doc/y;->a:Lcom/topstack/kilonotes/base/doc/y;

    invoke-static/range {p1 .. p2}, Lcom/topstack/kilonotes/base/doc/y;->t(Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)V

    :cond_0
    iget v3, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->v:I

    iget v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->w:I

    iget-object v5, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->t:Landroid/graphics/Bitmap;

    invoke-virtual/range {p2 .. p4}, Lcom/topstack/kilonotes/base/doodle/model/i;->q(II)V

    new-instance v15, Lq6/H;

    iget v9, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->o:I

    iget v10, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->p:I

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->g()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->e()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->f()Landroid/graphics/RectF;

    move-result-object v13

    iget v14, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->m:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v6, v8}, Lcom/topstack/kilonotes/base/doodle/model/i;->d(Lcom/topstack/kilonotes/base/doc/g;IZ)Landroid/graphics/Bitmap;

    move-result-object v16

    const/16 v17, 0x490e

    const/16 v17, 0x200

    move-object v6, v15

    move/from16 v7, p3

    move-object/from16 v18, v5

    move v5, v8

    move/from16 v8, p4

    move-object v5, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    invoke-direct/range {v6 .. v16}, Lq6/H;-><init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;I)V

    iget-object v6, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->n:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v7, Lh6/e;->b:Lcom/google/gson/internal/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/google/gson/internal/f;->h(Ljava/lang/String;)Lh6/e;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lh6/e;->a()Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lq6/H;->q:Ljava/util/ArrayList;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lq6/H;->g()V

    :cond_1
    move-object/from16 v6, p0

    move/from16 v7, p5

    invoke-static {v6, v5, v0, v1, v7}, Lm6/m;->b(Lm6/m;Lq6/H;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Z)V

    if-nez v2, :cond_2

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->d:Z

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    invoke-virtual {v1, v3, v4}, Lcom/topstack/kilonotes/base/doodle/model/i;->q(II)V

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->t:Landroid/graphics/Bitmap;

    iget-object v0, v5, Lq6/H;->d:Landroid/graphics/Bitmap;

    invoke-static {v0}, LF3/O;->n(Ljava/lang/Object;)V

    return-object v0
.end method
