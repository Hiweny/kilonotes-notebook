.class public final Lq6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public c:Lq6/H;

.field public d:Le8/b;

.field public final synthetic e:Lq6/o;


# direct methods
.method public constructor <init>(Lq6/o;)V
    .locals 3

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    iput-object p1, v0, Lq6/m;->e:Lq6/o;

    const/4 v2, 0x2

    return-void
.end method

.method public static b(Lq6/m;IIILjava/lang/Object;I)V
    .locals 5

    move-object v2, p0

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    move p2, v1

    :cond_0
    const/4 v4, 0x5

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    move p3, v1

    :cond_1
    const/4 v4, 0x4

    and-int/lit8 p5, p5, 0x8

    const/4 v4, 0x1

    if-eqz p5, :cond_2

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p4, v4

    :cond_2
    const/4 v4, 0x5

    iget-object v2, v2, Lq6/m;->b:Landroid/os/Handler;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    const/4 v4, 0x6

    invoke-static {v2, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    const/4 v4, 0x6

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    new-instance v4, Lq6/l;

    const/4 v8, 0x3

    invoke-direct {v4, p1, p2}, Lq6/l;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x3

    move v1, v6

    const/4 v6, 0x6

    move v5, v6

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lq6/m;->b(Lq6/m;IIILjava/lang/Object;I)V

    const/4 v7, 0x1

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x1

    iget-object v6, v0, Lq6/m;->e:Lq6/o;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_9

    const/4 v7, 0x6

    const/4 v7, 0x2

    if-eq v2, v7, :cond_7

    const/4 v8, 0x5

    const/4 v8, 0x3

    const-string v9, "null cannot be cast to non-null type com.topstack.kilonotes.base.doodle.views.doodleview.DoodleStickyOnTopLayer.InsertableTopsInfo"

    const/4 v10, 0x5

    const/4 v10, -0x1

    if-eq v2, v8, :cond_3

    const/4 v7, 0x7

    const/4 v7, 0x4

    if-eq v2, v7, :cond_1

    const/4 v7, 0x2

    const/4 v7, 0x5

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Le8/b;

    iput-object v1, v0, Lq6/m;->d:Le8/b;

    :goto_0
    move v9, v3

    :goto_1
    move-object v1, v5

    move-object v8, v1

    goto/16 :goto_8

    :cond_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, LF3/O;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq6/l;

    iget-object v1, v1, Lq6/l;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    move v9, v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->getDirtyRect(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v10, v10}, Landroid/graphics/Rect;->inset(II)V

    move v9, v3

    move-object v8, v5

    goto/16 :goto_8

    :cond_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v9}, LF3/O;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lq6/l;

    iget-object v2, v1, Lq6/l;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v1, v1, Lq6/l;->a:Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v3

    :cond_5
    :goto_3
    iget-object v8, v6, Lq6/o;->d:Ljava/util/ArrayList;

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v8, v6, Lq6/o;->d:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v9, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;->Companion:Lcom/topstack/kilonotes/base/doodle/model/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/topstack/kilonotes/base/doodle/model/e;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LOa/p;->p0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_6

    invoke-static {v1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->getDirtyRect(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v10, v10}, Landroid/graphics/Rect;->inset(II)V

    move-object v8, v5

    :goto_4
    move v9, v7

    goto/16 :goto_8

    :cond_6
    move-object v1, v5

    move-object v8, v1

    goto :goto_4

    :cond_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type android.graphics.Matrix"

    invoke-static {v1, v2}, LF3/O;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v0, Lq6/m;->c:Lq6/H;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lq6/H;->f(Landroid/graphics/Matrix;)V

    :cond_8
    move-object v8, v1

    move v9, v3

    :goto_5
    move-object v1, v5

    goto/16 :goto_8

    :cond_9
    iget v8, v1, Landroid/os/Message;->arg1:I

    iget v9, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v6, Lq6/o;->a:Lq6/J;

    invoke-interface {v1}, Lq6/J;->getDoodleModeConfig()Lq6/g;

    move-result-object v1

    iget v1, v1, Lq6/g;->r:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    iget-object v1, v6, Lq6/o;->a:Lq6/J;

    invoke-interface {v1}, Lq6/J;->getDoodleModeConfig()Lq6/g;

    move-result-object v1

    iget v1, v1, Lq6/g;->r:F

    :goto_6
    new-instance v2, Lq6/H;

    iget-object v7, v6, Lq6/o;->b:Lcom/topstack/kilonotes/base/doodle/model/i;

    iget v10, v7, Lcom/topstack/kilonotes/base/doodle/model/i;->o:I

    int-to-float v10, v10

    mul-float/2addr v10, v1

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    iget v11, v7, Lcom/topstack/kilonotes/base/doodle/model/i;->p:I

    int-to-float v11, v11

    mul-float/2addr v11, v1

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v1, v11

    float-to-int v11, v1

    invoke-virtual {v7}, Lcom/topstack/kilonotes/base/doodle/model/i;->g()F

    move-result v12

    invoke-virtual {v7}, Lcom/topstack/kilonotes/base/doodle/model/i;->e()F

    move-result v13

    invoke-virtual {v7}, Lcom/topstack/kilonotes/base/doodle/model/i;->f()Landroid/graphics/RectF;

    move-result-object v14

    const/4 v15, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x12fc

    const/16 v16, 0x0

    const/16 v17, 0x65d7

    const/16 v17, 0x300

    move-object v7, v2

    invoke-direct/range {v7 .. v17}, Lq6/H;-><init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;I)V

    iput-object v2, v0, Lq6/m;->c:Lq6/H;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    move-object v8, v1

    move v9, v4

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;->Companion:Lcom/topstack/kilonotes/base/doodle/model/e;

    iget-object v2, v6, Lq6/o;->b:Lcom/topstack/kilonotes/base/doodle/model/i;

    iget-object v2, v2, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const-string v7, "draws"

    invoke-static {v2, v7}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    if-eqz v9, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/topstack/kilonotes/base/doodle/model/e;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v6, Lq6/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :goto_8
    iget-object v2, v0, Lq6/m;->c:Lq6/H;

    if-nez v2, :cond_e

    move-object v7, v5

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lq6/H;->b()V

    iget-object v7, v2, Lq6/H;->e:Landroid/graphics/Canvas;

    if-eqz v1, :cond_f

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_f
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v3, v10}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v3, v6, Lq6/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/topstack/kilonotes/base/doodle/model/InsertableTop;

    iget-object v11, v6, Lq6/o;->a:Lq6/J;

    invoke-interface {v11}, Lq6/J;->getVisualManager()Lg6/a;

    move-result-object v11

    check-cast v11, Lg6/b;

    invoke-virtual {v11, v10, v5, v5}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10, v7, v1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Lq6/H;->a()V

    iget-object v1, v0, Lq6/m;->d:Le8/b;

    if-eqz v1, :cond_12

    iget-object v1, v1, Le8/b;->b:Ljava/util/List;

    invoke-static {v2, v1}, LO2/j3;->a(Lq6/H;Ljava/util/List;)V

    :cond_12
    iget-object v1, v2, Lq6/H;->d:Landroid/graphics/Bitmap;

    invoke-static {v1}, LF3/O;->n(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v7, v1

    :goto_a
    if-eqz v7, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LW1/f;

    const/4 v10, 0x1

    const/4 v10, 0x3

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, La9/a;->a(Ljava/lang/Runnable;)V

    :cond_13
    return v4
.end method
