.class public final Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0019B\u001b\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R0\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR0\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/graphics/RectF;",
        "getSelectedPageRect",
        "()Landroid/graphics/RectF;",
        "Lkotlin/Function1;",
        "",
        "LNa/p;",
        "G",
        "Lab/b;",
        "getOnPageSelectedChange",
        "()Lab/b;",
        "setOnPageSelectedChange",
        "(Lab/b;)V",
        "onPageSelectedChange",
        "H",
        "getDoOnFinish",
        "setDoOnFinish",
        "doOnFinish",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/RectF;

.field public final E:[I

.field public final F:Ljava/util/ArrayList;

.field public G:Lab/b;

.field public H:Lab/b;

.field public I:Landroid/graphics/RectF;

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    move-object v4, p0

    const-string v6, "context"

    move-object v0, v6

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-direct {v4, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object p1, v7

    const p2, 0x7f06061e

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move p1, v6

    iput p1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->s:F

    const/4 v7, 0x5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object p1, v6

    const p2, 0x7f06009d

    const/4 v7, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    move p1, v7

    iput p1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->t:F

    const/4 v7, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object p1, v7

    const p2, 0x7f0604a5

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move p1, v6

    iput p1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->u:F

    const/4 v7, 0x2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object p1, v7

    const p2, 0x7f0606e6

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move p1, v6

    iput p1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->v:F

    const/4 v7, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object p1, v6

    const p2, 0x7f060513

    const/4 v6, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move p1, v6

    iput p1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->w:F

    const/4 v7, 0x5

    const/4 v6, -0x1

    move p2, v6

    iput p2, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->x:I

    const/4 v7, 0x5

    iput p2, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->y:I

    const/4 v7, 0x5

    iput p2, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->z:I

    const/4 v6, 0x3

    new-instance p2, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x7

    iput-object p2, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->B:Landroid/graphics/Paint;

    const/4 v6, 0x7

    new-instance v0, Landroid/graphics/Paint;

    const/4 v7, 0x4

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x7

    iput-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->C:Landroid/graphics/Paint;

    const/4 v6, 0x7

    new-instance v1, Landroid/graphics/RectF;

    const/4 v6, 0x3

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x7

    iput-object v1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->D:Landroid/graphics/RectF;

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v1, v7

    new-array v1, v1, [I

    const/4 v7, 0x4

    iput-object v1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->E:[I

    const/4 v6, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    iput-object v1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->F:Ljava/util/ArrayList;

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v1, v7

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v6, 0x5

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v6, 0x4

    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_1

    const/4 v6, 0x5

    sget-object v2, LO2/B3;->a:Landroid/content/Context;

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    const/4 v7, 0x5

    const v3, 0x7f050445

    const/4 v7, 0x7

    invoke-static {v2, v3}, LJ/b;->a(Landroid/content/Context;I)I

    move-result v7

    move v2, v7

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    const-string v7, "appContext"

    move-object p1, v7

    invoke-static {p1}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move p1, v7

    throw p1

    const/4 v6, 0x4

    :cond_1
    const/4 v6, 0x5

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v6, 0x7

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v6, 0x6

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v7, 0x7

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x7

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x6

    iput-object p1, v4, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->I:Landroid/graphics/RectF;

    const/4 v6, 0x4

    return-void
.end method


# virtual methods
.method public final getDoOnFinish()Lab/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lab/b;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->H:Lab/b;

    const/4 v3, 0x4

    return-object v0
.end method

.method public final getOnPageSelectedChange()Lab/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lab/b;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->G:Lab/b;

    const/4 v4, 0x4

    return-object v0
.end method

.method public final getSelectedPageRect()Landroid/graphics/RectF;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->I:Landroid/graphics/RectF;

    const/4 v3, 0x2

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    move-object v1, p0

    invoke-super {v1}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->A:Landroid/graphics/Bitmap;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v3, 0x1

    :cond_0
    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->A:Landroid/graphics/Bitmap;

    const/4 v3, 0x3

    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v13, "canvas"

    move-object v0, v13

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDrawForeground(Landroid/graphics/Canvas;)V

    const/4 v13, 0x7

    iget v0, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->z:I

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->C:Landroid/graphics/Paint;

    const/4 v13, 0x4

    iget-object v2, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->B:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->applyDoodleFilter(Landroid/graphics/Paint;Landroid/content/Context;)V

    const/4 v13, 0x4

    const/4 v13, 0x0

    move v3, v13

    if-nez v0, :cond_5

    const/4 v13, 0x3

    iget-object v0, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->I:Landroid/graphics/RectF;

    const/4 v13, 0x1

    new-instance v4, Landroid/graphics/Path;

    const/4 v13, 0x2

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/4 v13, 0x4

    iget v5, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->t:F

    const/4 v13, 0x5

    const/4 v13, 0x0

    move v6, v13

    cmpg-float v7, v5, v6

    const/4 v13, 0x7

    if-gez v7, :cond_0

    const/4 v13, 0x6

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v13, 0x7

    move v7, v5

    :goto_0
    cmpg-float v8, v5, v6

    const/4 v13, 0x7

    if-gez v8, :cond_1

    const/4 v13, 0x4

    move v5, v6

    :cond_1
    const/4 v13, 0x1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v13

    move v8, v13

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v13

    move v9, v13

    const/4 v13, 0x2

    move v10, v13

    int-to-float v10, v10

    const/4 v13, 0x1

    div-float v11, v8, v10

    const/4 v13, 0x4

    cmpl-float v12, v7, v11

    const/4 v13, 0x7

    if-lez v12, :cond_2

    const/4 v13, 0x4

    move v7, v11

    :cond_2
    const/4 v13, 0x4

    div-float v11, v9, v10

    const/4 v13, 0x3

    cmpl-float v12, v5, v11

    const/4 v13, 0x4

    if-lez v12, :cond_3

    const/4 v13, 0x5

    move v5, v11

    :cond_3
    const/4 v13, 0x7

    mul-float v11, v10, v7

    const/4 v13, 0x6

    sub-float/2addr v8, v11

    const/4 v13, 0x2

    mul-float/2addr v10, v5

    const/4 v13, 0x2

    sub-float/2addr v9, v10

    const/4 v13, 0x2

    iget v10, v0, Landroid/graphics/RectF;->right:F

    const/4 v13, 0x1

    iget v11, v0, Landroid/graphics/RectF;->top:F

    const/4 v13, 0x7

    add-float/2addr v11, v5

    const/4 v13, 0x6

    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v13, 0x6

    neg-float v10, v5

    const/4 v13, 0x2

    invoke-virtual {v4, v6, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x3

    neg-float v10, v7

    const/4 v13, 0x4

    invoke-virtual {v4, v10, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x2

    neg-float v10, v8

    const/4 v13, 0x6

    invoke-virtual {v4, v10, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x4

    neg-float v10, v7

    const/4 v13, 0x3

    invoke-virtual {v4, v10, v6, v10, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    const/4 v13, 0x4

    invoke-virtual {v4, v6, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x3

    invoke-virtual {v4, v6, v5, v7, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    const/4 v13, 0x4

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x2

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x4

    neg-float v5, v5

    const/4 v13, 0x1

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x1

    neg-float v5, v9

    const/4 v13, 0x3

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v13, 0x1

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const/4 v13, 0x5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    move v5, v13

    :try_start_0
    const/4 v13, 0x4

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v6, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->A:Landroid/graphics/Bitmap;

    const/4 v13, 0x2

    if-eqz v6, :cond_4

    const/4 v13, 0x5

    invoke-virtual {p1, v6, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    const/4 v13, 0x7

    :goto_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v13, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    move v0, v13

    :try_start_1
    const/4 v13, 0x7

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v13, 0x3

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v13, 0x3

    throw v1

    const/4 v13, 0x1

    :goto_2
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v13, 0x2

    throw v0

    const/4 v13, 0x7

    :cond_5
    const/4 v13, 0x7

    :goto_3
    iget v0, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->z:I

    const/4 v13, 0x7

    if-lez v0, :cond_7

    const/4 v13, 0x3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    move v0, v13

    :try_start_2
    const/4 v13, 0x7

    iget-object v4, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->I:Landroid/graphics/RectF;

    const/4 v13, 0x3

    iget-object v5, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->A:Landroid/graphics/Bitmap;

    const/4 v13, 0x6

    if-eqz v5, :cond_6

    const/4 v13, 0x5

    invoke-virtual {p1, v5, v3, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v13, 0x1

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_6
    const/4 v13, 0x4

    :goto_4
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v13, 0x6

    goto :goto_6

    :goto_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v13, 0x4

    throw v1

    const/4 v13, 0x4

    :cond_7
    const/4 v13, 0x6

    :goto_6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->E:[I

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->q()I

    move-result v1

    move p1, v1

    iget-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->D:Landroid/graphics/RectF;

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    move p3, v1

    int-to-float p3, p3

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    move p4, v1

    int-to-float p4, p4

    const/4 v2, 0x3

    iget p5, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->y:I

    const/4 v2, 0x7

    iget v0, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->x:I

    const/4 v4, 0x2

    if-gt p5, v0, :cond_0

    const/4 v3, 0x6

    int-to-float p1, p1

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    move p5, v1

    int-to-float p5, p5

    const/4 v4, 0x1

    sub-float/2addr p1, p5

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    int-to-float p1, p1

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    move p5, v1

    int-to-float p5, p5

    const/4 v3, 0x1

    sub-float/2addr p1, p5

    const/4 v4, 0x4

    const/4 v1, 0x2

    move p5, v1

    int-to-float p5, p5

    const/4 v3, 0x7

    iget v0, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->s:F

    const/4 v3, 0x6

    div-float/2addr v0, p5

    const/4 v3, 0x5

    sub-float/2addr p1, v0

    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    move p5, v1

    int-to-float p5, p5

    const/4 v4, 0x3

    iget v0, p0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->v:F

    const/4 v2, 0x3

    add-float/2addr p5, v0

    const/4 v3, 0x7

    invoke-virtual {p2, p3, p4, p1, p5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x6

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    move-object v0, p0

    invoke-super {v0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    const/4 v2, 0x1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    move p1, v2

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->q()I

    move-result v2

    move p2, v2

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v2, 0x7

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    move-object v6, p0

    const-string v8, "event"

    move-object v0, v8

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-super {v6, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->D:Landroid/graphics/RectF;

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    move v1, v8

    iget v2, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->y:I

    const/4 v8, 0x1

    int-to-float v2, v2

    const/4 v8, 0x6

    div-float/2addr v1, v2

    const/4 v8, 0x5

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move v3, v8

    cmpg-float v2, v2, v3

    const/4 v8, 0x2

    const/4 v8, 0x0

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    if-gtz v2, :cond_0

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move v2, v8

    iget v5, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x1

    cmpg-float v2, v2, v5

    const/4 v8, 0x7

    if-gtz v2, :cond_0

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move v2, v8

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x7

    sub-float/2addr v2, v0

    const/4 v8, 0x7

    div-float/2addr v2, v1

    const/4 v8, 0x4

    float-to-int v0, v2

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move v1, v8

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x7

    cmpl-float v0, v1, v0

    const/4 v8, 0x5

    if-lez v0, :cond_1

    const/4 v8, 0x2

    iget v0, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->y:I

    const/4 v8, 0x6

    sub-int/2addr v0, v4

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    move p1, v8

    if-eqz p1, :cond_4

    const/4 v8, 0x6

    if-eq p1, v4, :cond_2

    const/4 v8, 0x1

    const/4 v8, 0x2

    move v1, v8

    if-eq p1, v1, :cond_4

    const/4 v8, 0x6

    const/4 v8, 0x3

    move v1, v8

    if-eq p1, v1, :cond_2

    const/4 v8, 0x4

    return v3

    :cond_2
    const/4 v8, 0x4

    iget-object p1, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->H:Lab/b;

    const/4 v8, 0x4

    if-eqz p1, :cond_3

    const/4 v8, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v0}, Lab/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v8, 0x6

    return v4

    :cond_4
    const/4 v8, 0x4

    iget p1, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->z:I

    const/4 v8, 0x7

    if-eq p1, v0, :cond_5

    const/4 v8, 0x7

    iput v0, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->z:I

    const/4 v8, 0x2

    iget-object p1, v6, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->G:Lab/b;

    const/4 v8, 0x3

    if-eqz p1, :cond_5

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    invoke-interface {p1, v0}, Lab/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v8, 0x5

    return v4
.end method

.method public final q()I
    .locals 7

    move-object v3, p0

    iget v0, v3, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->x:I

    const/4 v6, 0x2

    if-lez v0, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    move v0, v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x3

    int-to-float v0, v1

    const/4 v6, 0x1

    iget v1, v3, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->x:I

    const/4 v6, 0x5

    int-to-float v1, v1

    const/4 v6, 0x7

    iget v2, v3, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->s:F

    const/4 v6, 0x5

    mul-float/2addr v1, v2

    const/4 v5, 0x5

    add-float/2addr v1, v0

    const/4 v6, 0x2

    invoke-static {v1}, Lcom/google/gson/internal/d;->A0(F)I

    move-result v6

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    move v0, v6

    :goto_0
    return v0
.end method

.method public final setDoOnFinish(Lab/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->H:Lab/b;

    const/4 v2, 0x3

    return-void
.end method

.method public final setOnPageSelectedChange(Lab/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/topstack/kilonotes/base/doodle/views/pagepreviewview/PagePreviewListSelectedView;->G:Lab/b;

    const/4 v3, 0x3

    return-void
.end method
