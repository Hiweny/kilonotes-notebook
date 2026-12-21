.class public final LM6/c;
.super LM6/a;
.source "SourceFile"


# instance fields
.field public final d:Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;)V
    .locals 4

    move-object v1, p0

    const-string v3, "context"

    move-object v0, v3

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const-string v3, "insertableGraph"

    move-object v0, v3

    invoke-static {p3, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-direct {v1, p1, p2, p3}, LM6/a;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;)V

    const/4 v3, 0x6

    iput-object p3, v1, LM6/c;->d:Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;

    const/4 v3, 0x5

    return-void
.end method


# virtual methods
.method public final a(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 4

    invoke-super/range {p0 .. p5}, LM6/a;->a(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x3

    const/16 v0, 0x66

    move p1, v0

    if-eq p2, p1, :cond_0

    const/4 v2, 0x3

    const/16 v0, 0x6a

    move p1, v0

    if-eq p2, p1, :cond_0

    const/4 v3, 0x5

    const/16 v0, 0x3e9

    move p1, v0

    if-eq p2, p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object p1, p0, LM6/a;->b:Lq6/J;

    const/4 v2, 0x1

    if-eqz p5, :cond_1

    const/4 v1, 0x4

    new-instance p2, Ls6/f;

    const/4 v3, 0x4

    invoke-interface {p1}, Lq6/J;->getFrameCache()Lq6/H;

    move-result-object v0

    move-object p3, v0

    invoke-interface {p1}, Lq6/J;->getModelManager()Lf6/h;

    move-result-object v0

    move-object p4, v0

    invoke-interface {p1}, Lq6/J;->getVisualManager()Lg6/a;

    move-result-object v0

    move-object p5, v0

    invoke-direct {p2, p3, p4, p5}, Ls6/f;-><init>(Lq6/H;Lf6/h;Lg6/a;)V

    const/4 v3, 0x5

    invoke-virtual {p0, p2}, LM6/a;->f(Ls6/e;)V

    const/4 v3, 0x5

    :cond_1
    const/4 v1, 0x5

    invoke-interface {p1}, Lq6/J;->getModelManager()Lf6/h;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lf6/C;

    const/4 v3, 0x3

    iget-object p1, p1, Lf6/C;->b:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, LM6/a;->g(Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;)V

    const/4 v2, 0x5

    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 12

    iget-object v0, p0, LM6/c;->d:Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;

    const/4 v11, 0x7

    if-eqz p1, :cond_2

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    move v1, v11

    if-eqz p2, :cond_0

    const/4 v11, 0x3

    :try_start_0
    const/4 v11, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 v11, 0x3

    :goto_0
    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v11

    move-object p2, v11

    if-eqz p2, :cond_1

    const/4 v11, 0x3

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v11, 0x3

    :cond_1
    const/4 v11, 0x4

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;->getShape()Lcom/topstack/kilonotes/base/doodle/model/graph/model/GraphShape;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;->getShapeTransform()Landroid/graphics/Matrix;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;->getFillColor()I

    move-result v11

    move v5, v11

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;->getStrokeColor()I

    move-result v11

    move v6, v11

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;->getStrokeWidthPoint()Lr8/b;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p2}, Lr8/b;->d()F

    move-result v11

    move v7, v11

    const/16 v11, 0x20

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v8, v11

    move-object v3, p1

    invoke-static {v5}, Lcom/topstack/kilonotes/darkmode/DarkMode;->adaptInkColor(I)I

    move-result v5

    invoke-static {v6}, Lcom/topstack/kilonotes/darkmode/DarkMode;->adaptInkColor(I)I

    move-result v6

    invoke-static/range {v2 .. v10}, Lcom/topstack/kilonotes/base/doodle/model/graph/model/GraphShape;->onDraw$default(Lcom/topstack/kilonotes/base/doodle/model/graph/model/GraphShape;Landroid/graphics/Canvas;Landroid/graphics/Matrix;IIFFILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x2

    goto :goto_2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x6

    throw p2

    const/4 v11, 0x3

    :cond_2
    const/4 v11, 0x1

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    move-object v0, p0

    return-void
.end method
