.class public final Lq6/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Landroid/graphics/Bitmap;

.field public final c:Z

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Canvas;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Matrix;

.field public m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Matrix;

.field public final p:Landroid/graphics/RectF;

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(FFII)V
    .locals 11

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/16 v10, 0x5d3d

    const/16 v10, 0x140

    move-object v0, p0

    move v1, p3

    move v2, p4

    move v3, p3

    move v4, p4

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v10}, Lq6/H;-><init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;I)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;I)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    const/4 v0, 0x1

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x7

    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    move-object v2, p0

    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lq6/H;-><init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public constructor <init>(IIIIFFLandroid/graphics/RectF;ILandroid/graphics/Bitmap;Z)V
    .locals 5

    move-object v1, p0

    const-string v3, "contentOffsetRect"

    move-object v0, v3

    invoke-static {p7, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    iput p8, v1, Lq6/H;->a:I

    const/4 v4, 0x4

    iput-object p9, v1, Lq6/H;->b:Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    iput-boolean p10, v1, Lq6/H;->c:Z

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p8, v3

    if-ge p1, p8, :cond_0

    const/4 v4, 0x3

    move p9, p8

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    move p9, p1

    :goto_0
    if-ge p2, p8, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    move p8, p2

    :goto_1
    sget-object p10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x3

    invoke-static {p9, p8, p10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object p8, v3

    iput-object p8, v1, Lq6/H;->d:Landroid/graphics/Bitmap;

    const/4 v3, 0x4

    new-instance p8, Landroid/graphics/Canvas;

    const/4 v4, 0x4

    iget-object p9, v1, Lq6/H;->d:Landroid/graphics/Bitmap;

    const/4 v4, 0x2

    invoke-static {p9}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-direct {p8, p9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x7

    iput-object p8, v1, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v4, 0x7

    new-instance p8, Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-virtual {p7}, Landroid/graphics/RectF;->width()F

    move-result v3

    move p9, v3

    sub-float p9, p5, p9

    const/4 v3, 0x3

    invoke-virtual {p7}, Landroid/graphics/RectF;->height()F

    move-result v3

    move p10, v3

    sub-float p10, p6, p10

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p8, v0, v0, p9, p10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x6

    iput-object p8, v1, Lq6/H;->f:Landroid/graphics/RectF;

    const/4 v4, 0x6

    new-instance p9, Landroid/graphics/RectF;

    const/4 v4, 0x5

    iget p10, p7, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x3

    iget p7, p7, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x5

    add-float/2addr p5, p10

    const/4 v4, 0x5

    add-float/2addr p6, p7

    const/4 v3, 0x3

    invoke-direct {p9, p10, p7, p5, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x1

    iput-object p9, v1, Lq6/H;->g:Landroid/graphics/RectF;

    const/4 v3, 0x2

    invoke-static {p8, p9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    move p5, v4

    if-eqz p5, :cond_2

    const/4 v3, 0x7

    new-instance p5, Landroid/graphics/RectF;

    const/4 v3, 0x3

    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {p5, p8, p9}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    goto :goto_2

    :cond_2
    const/4 v3, 0x6

    const/4 v3, 0x0

    move p5, v3

    :goto_2
    iput-object p5, v1, Lq6/H;->h:Landroid/graphics/RectF;

    const/4 v3, 0x2

    new-instance p5, Landroid/graphics/RectF;

    const/4 v3, 0x3

    int-to-float p1, p1

    const/4 v4, 0x6

    int-to-float p2, p2

    const/4 v4, 0x7

    invoke-direct {p5, v0, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x7

    iput-object p5, v1, Lq6/H;->i:Landroid/graphics/RectF;

    const/4 v3, 0x6

    new-instance p1, Landroid/graphics/RectF;

    const/4 v3, 0x5

    int-to-float p2, p3

    const/4 v3, 0x1

    int-to-float p3, p4

    const/4 v3, 0x1

    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x6

    iput-object p1, v1, Lq6/H;->j:Landroid/graphics/RectF;

    const/4 v4, 0x7

    new-instance p1, Landroid/graphics/RectF;

    const/4 v3, 0x6

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lq6/H;->k:Landroid/graphics/RectF;

    const/4 v4, 0x5

    new-instance p1, Landroid/graphics/Matrix;

    const/4 v4, 0x3

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lq6/H;->l:Landroid/graphics/Matrix;

    const/4 v4, 0x6

    new-instance p1, Landroid/graphics/RectF;

    const/4 v3, 0x3

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v1, Lq6/H;->n:Landroid/graphics/RectF;

    const/4 v3, 0x7

    new-instance p1, Landroid/graphics/Matrix;

    const/4 v3, 0x6

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lq6/H;->o:Landroid/graphics/Matrix;

    const/4 v4, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lq6/H;->p:Landroid/graphics/RectF;

    const/4 v3, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    iput-object p1, v1, Lq6/H;->q:Ljava/util/ArrayList;

    const/4 v3, 0x4

    new-instance p1, Landroid/graphics/Matrix;

    const/4 v4, 0x6

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Lq6/H;->f(Landroid/graphics/Matrix;)V

    const/4 v4, 0x7

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    move-object v2, p0

    iget-object v0, v2, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v5, 0x2

    iget v1, v2, Lq6/H;->s:I

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v5, 0x7

    return-void
.end method

.method public final b()V
    .locals 7

    move-object v3, p0

    iget-object v0, v3, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v6, 0x4

    const-string v5, "canvas"

    move-object v1, v5

    invoke-static {v0, v1}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    move v1, v6

    iget-boolean v2, v3, Lq6/H;->c:Z

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    const/4 v6, 0x2

    iget-object v2, v3, Lq6/H;->p:Landroid/graphics/RectF;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_0
    const/4 v6, 0x5

    iget-object v2, v3, Lq6/H;->o:Landroid/graphics/Matrix;

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v5, 0x3

    iput v1, v3, Lq6/H;->s:I

    const/4 v6, 0x7

    return-void
.end method

.method public final c()V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v8

    move v1, v8

    :try_start_0
    const/4 v8, 0x6

    sget-object v2, Lm6/e;->a:Lm6/d;

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v7, 0x7

    iget-object v2, v5, Lq6/H;->p:Landroid/graphics/RectF;

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget v2, v5, Lq6/H;->a:I

    const/4 v7, 0x3

    invoke-static {v2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->adaptPaperColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v7, 0x5

    iget-object v2, v5, Lq6/H;->m:Landroid/graphics/RectF;

    const/4 v8, 0x5

    if-eqz v2, :cond_0

    const/4 v8, 0x4

    iget-object v3, v5, Lq6/H;->b:Landroid/graphics/Bitmap;

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    const/4 v7, 0x7

    invoke-static {v2}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v4, v7

    invoke-static {v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->paperBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v8, 0x2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    const/4 v7, 0x2

    :goto_0
    iget-object v2, v5, Lq6/H;->q:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v2, v7

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_1

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lh6/d;

    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Lh6/d;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v8, 0x1

    return-void

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v7, 0x2

    throw v2

    const/4 v8, 0x6
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 10

    move-object v6, p0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v8, 0x1

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v9, 0x1

    iget-object v1, v6, Lq6/H;->i:Landroid/graphics/RectF;

    const/4 v8, 0x1

    iget-object v2, v6, Lq6/H;->k:Landroid/graphics/RectF;

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, v6, Lq6/H;->n:Landroid/graphics/RectF;

    const/4 v8, 0x3

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x3

    neg-float v2, v2

    const/4 v8, 0x5

    iget v3, v1, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x4

    neg-float v3, v3

    const/4 v9, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v8, 0x4

    iget-object v2, v6, Lq6/H;->g:Landroid/graphics/RectF;

    const/4 v9, 0x1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v9

    move v2, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v1, v8

    div-float/2addr v2, v1

    const/4 v9, 0x7

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x2

    mul-float/2addr v1, v2

    const/4 v8, 0x1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x6

    mul-float/2addr v3, v2

    const/4 v8, 0x5

    iget v4, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x6

    mul-float/2addr v4, v2

    const/4 v9, 0x3

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x7

    mul-float/2addr v5, v2

    const/4 v8, 0x2

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x7

    return-object v0
.end method

.method public final e()V
    .locals 7

    move-object v3, p0

    iget-boolean v0, v3, Lq6/H;->r:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    return-void

    :cond_0
    const/4 v5, 0x3

    iget-object v0, v3, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v6, 0x1

    monitor-enter v0

    const/4 v6, 0x1

    move v1, v6

    :try_start_0
    const/4 v5, 0x4

    iput-boolean v1, v3, Lq6/H;->r:Z

    const/4 v5, 0x2

    iget-object v1, v3, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x3

    iput-object v2, v3, Lq6/H;->d:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v6, 0x5

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    const/4 v5, 0x3

    throw v1

    const/4 v5, 0x1
.end method

.method public final f(Landroid/graphics/Matrix;)V
    .locals 8

    move-object v5, p0

    const-string v7, "matrix"

    move-object v0, v7

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v0, v5, Lq6/H;->l:Landroid/graphics/Matrix;

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v7, 0x6

    iget-object p1, v5, Lq6/H;->k:Landroid/graphics/RectF;

    const/4 v7, 0x5

    iget-object v1, v5, Lq6/H;->j:Landroid/graphics/RectF;

    const/4 v7, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v1, v7

    iget-object v2, v5, Lq6/H;->f:Landroid/graphics/RectF;

    const/4 v7, 0x3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v2, v7

    iget-object v3, v5, Lq6/H;->o:Landroid/graphics/Matrix;

    const/4 v7, 0x4

    const-string v7, "dest"

    move-object v4, v7

    invoke-static {v3, v4}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    div-float/2addr v1, v2

    const/4 v7, 0x6

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, v5, Lq6/H;->n:Landroid/graphics/RectF;

    const/4 v7, 0x1

    iget-object v1, v5, Lq6/H;->g:Landroid/graphics/RectF;

    const/4 v7, 0x6

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v2, v5, Lq6/H;->h:Landroid/graphics/RectF;

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    const/4 v7, 0x5

    new-instance v4, Landroid/graphics/RectF;

    const/4 v7, 0x7

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v2, Landroid/graphics/Rect;

    const/4 v7, 0x6

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const/4 v7, 0x6

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    const/4 v7, 0x0

    move v4, v7

    :goto_0
    iput-object v4, v5, Lq6/H;->m:Landroid/graphics/RectF;

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v2, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v1, v7

    div-float/2addr v2, v1

    const/4 v7, 0x2

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v7, 0x5

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v0, Landroid/graphics/RectF;

    const/4 v7, 0x4

    iget-object v1, v5, Lq6/H;->d:Landroid/graphics/Bitmap;

    const/4 v7, 0x1

    invoke-static {v1}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    move v1, v7

    int-to-float v1, v1

    const/4 v7, 0x2

    iget-object v2, v5, Lq6/H;->d:Landroid/graphics/Bitmap;

    const/4 v7, 0x4

    invoke-static {v2}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    move v2, v7

    int-to-float v2, v2

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x5

    new-instance v1, Landroid/graphics/RectF;

    const/4 v7, 0x4

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    move p1, v7

    iget-object v0, v5, Lq6/H;->p:Landroid/graphics/RectF;

    const/4 v7, 0x1

    if-nez p1, :cond_1

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    new-instance p1, Landroid/graphics/Rect;

    const/4 v7, 0x2

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v5}, Lq6/H;->g()V

    const/4 v7, 0x7

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x7

    iget-object v0, v5, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v7, 0x3

    return-void
.end method

.method public final g()V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, Lq6/H;->q:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_0
    const/4 v7, 0x4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lh6/d;

    const/4 v7, 0x7

    iget-object v2, v5, Lq6/H;->n:Landroid/graphics/RectF;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "rect"

    move-object v3, v7

    invoke-static {v2, v3}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v4, v1, Lh6/d;->e:Landroid/graphics/RectF;

    const/4 v7, 0x5

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v7, 0x2

    iget-object v4, v5, Lq6/H;->k:Landroid/graphics/RectF;

    const/4 v7, 0x3

    invoke-static {v4, v3}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v3, v1, Lh6/d;->d:Landroid/graphics/RectF;

    const/4 v7, 0x3

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v7, 0x4

    instance-of v3, v1, Lh6/g;

    const/4 v7, 0x5

    if-eqz v3, :cond_0

    const/4 v7, 0x7

    check-cast v1, Lh6/g;

    const/4 v7, 0x5

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v2, v7

    iget-object v3, v5, Lq6/H;->g:Landroid/graphics/RectF;

    const/4 v7, 0x1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    move v3, v7

    div-float/2addr v2, v3

    const/4 v7, 0x4

    iput v2, v1, Lh6/g;->f:F

    const/4 v7, 0x7

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    return-void
.end method
