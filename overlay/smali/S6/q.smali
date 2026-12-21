.class public final LS6/q;
.super LS6/b;
.source "SourceFile"


# direct methods
.method public static final c(LS6/q;Lcom/topstack/kilonotes/base/doc/g;IFFZ)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p2}, Lcom/topstack/kilonotes/base/doc/g;->f(I)Lcom/topstack/kilonotes/base/doodle/model/i;

    move-result-object v1

    iget v2, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->v:I

    iget v3, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->w:I

    iget-object v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->t:Landroid/graphics/Bitmap;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, p3, v5

    float-to-int v10, v6

    mul-float v5, v5, p4

    float-to-int v11, v5

    invoke-virtual {v1, v10, v11}, Lcom/topstack/kilonotes/base/doodle/model/i;->q(II)V

    new-instance v5, Lq6/H;

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/model/i;->g()F

    move-result v12

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/model/i;->e()F

    move-result v13

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/model/i;->f()Landroid/graphics/RectF;

    move-result-object v14

    iget v15, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->m:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v6, v7}, Lcom/topstack/kilonotes/base/doodle/model/i;->d(Lcom/topstack/kilonotes/base/doc/g;IZ)Landroid/graphics/Bitmap;

    move-result-object v16

    const/16 v17, 0x4cba

    const/16 v17, 0x200

    move-object v7, v5

    move v8, v10

    move v9, v11

    invoke-direct/range {v7 .. v17}, Lq6/H;-><init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;I)V

    iget-object v6, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->n:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v7, Lh6/e;->b:Lcom/google/gson/internal/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/google/gson/internal/f;->h(Ljava/lang/String;)Lh6/e;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lh6/e;->a()Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lq6/H;->q:Ljava/util/ArrayList;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lq6/H;->g()V

    :cond_0
    invoke-virtual {v5}, Lq6/H;->c()V

    invoke-virtual {v5}, Lq6/H;->b()V

    new-instance v6, Lg6/b;

    sget-object v7, Lcom/topstack/kilonotes/KiloApp;->d:Lcom/topstack/kilonotes/KiloApp;

    invoke-static {}, Lcom/google/gson/internal/e;->e()Lcom/topstack/kilonotes/KiloApp;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v8, 0x0

    move/from16 v9, p5

    invoke-direct {v6, v7, v8, v9}, Lg6/b;-><init>(Landroid/content/Context;Lq6/J;Z)V

    iget-object v7, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    invoke-virtual {v7}, Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    invoke-virtual {v9}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->showOnShareFile()Z

    move-result v10

    if-eqz v10, :cond_1

    :try_start_0
    invoke-virtual {v6, v9, v0, v1}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v5, Lq6/H;->e:Landroid/graphics/Canvas;

    invoke-static {v9, v10, v8}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lq6/H;->a()V

    invoke-virtual {v1, v2, v3}, Lcom/topstack/kilonotes/base/doodle/model/i;->q(II)V

    iput-object v4, v1, Lcom/topstack/kilonotes/base/doodle/model/i;->t:Landroid/graphics/Bitmap;

    iget-object v0, v5, Lq6/H;->d:Landroid/graphics/Bitmap;

    invoke-static {v0}, LF3/O;->n(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/topstack/kilonotes/base/doc/g;Ljava/util/ArrayList;Ljava/io/File;LS6/a;)Ljava/lang/Object;
    .locals 9

    sget-object p1, Lqc/L;->b:Lwc/c;

    const-string v8, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    new-instance v6, LS6/p;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    move-object v0, v6

    move-object v1, p3

    move-object v2, p2

    move-object v3, p4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LS6/p;-><init>(Ljava/util/ArrayList;Lcom/topstack/kilonotes/base/doc/g;Ljava/io/File;LS6/q;LRa/e;)V

    const/4 v8, 0x3

    invoke-static {p5, p1, v6}, Lx3/r;->J(LRa/e;LRa/j;Lab/c;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LSa/a;->a:LSa/a;

    const/4 v8, 0x6

    if-ne p1, p2, :cond_0

    const/4 v8, 0x5

    return-object p1

    :cond_0
    const/4 v8, 0x7

    sget-object p1, LNa/p;->a:LNa/p;

    const/4 v8, 0x2

    return-object p1
.end method
