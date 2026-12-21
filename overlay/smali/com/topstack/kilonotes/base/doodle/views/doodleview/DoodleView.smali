.class public Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lq6/J;
.implements Ls9/g;


# instance fields
.field public A:Z

.field public B:Ld6/i;

.field public final C:Lq6/G;

.field public final a:LO2/j;

.field public final b:Lq6/E;

.field public final c:Lq6/f;

.field public final d:Lq6/k;

.field public final e:Ljava/util/ArrayList;

.field public f:Lf6/C;

.field public g:Lg6/b;

.field public h:I

.field public i:Ld6/m;

.field public j:Lcom/topstack/kilonotes/base/doc/io/G;

.field public k:Z

.field public l:Ljava/lang/Runnable;

.field public m:Z

.field public n:Ljava/util/UUID;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lq6/g;

.field public final q:Lm6/h;

.field public r:LW4/u;

.field public s:LB6/e;

.field public t:Z

.field public u:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

.field public v:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

.field public w:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const/4 v12, 0x0

    move v0, v12

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v12, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    new-instance p2, LO2/j;

    const/4 v12, 0x5

    const/16 v12, 0xa

    move v1, v12

    invoke-direct {p2, v1}, LO2/j;-><init>(I)V

    const/4 v12, 0x1

    iput-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->a:LO2/j;

    const/4 v12, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    iput-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->e:Ljava/util/ArrayList;

    const/4 v12, 0x2

    const/4 v12, 0x2

    move p2, v12

    iput p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->h:I

    const/4 v12, 0x7

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->k:Z

    const/4 v12, 0x5

    const/4 v12, 0x0

    move p2, v12

    iput-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->l:Ljava/lang/Runnable;

    const/4 v12, 0x4

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m:Z

    const/4 v12, 0x6

    iput-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->n:Ljava/util/UUID;

    const/4 v12, 0x5

    new-instance v1, Landroid/graphics/Paint;

    const/4 v12, 0x7

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v12, 0x1

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->o:Landroid/graphics/Paint;

    const/4 v12, 0x3

    sget-object v1, LW4/u;->a:LW4/u;

    const/4 v12, 0x2

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->r:LW4/u;

    const/4 v12, 0x3

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->t:Z

    const/4 v12, 0x2

    sget-object v1, Lcom/topstack/kilonotes/base/note/model/PathDrawMode;->CURVE:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v12, 0x4

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->u:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v12, 0x7

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->v:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v12, 0x3

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->w:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v12, 0x7

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->x:Z

    const/4 v12, 0x2

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->y:Z

    const/4 v12, 0x2

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->z:Z

    const/4 v12, 0x4

    iput-boolean v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->A:Z

    const/4 v12, 0x4

    iput-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->B:Ld6/i;

    const/4 v12, 0x2

    new-instance p2, Lq6/G;

    const/4 v12, 0x7

    invoke-direct {p2, p0}, Lq6/G;-><init>(Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;)V

    const/4 v12, 0x3

    iput-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->C:Lq6/G;

    const/4 v12, 0x7

    new-instance v1, Lq6/g;

    const/4 v12, 0x5

    invoke-direct {v1}, Lq6/g;-><init>()V

    const/4 v12, 0x5

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->p:Lq6/g;

    const/4 v12, 0x5

    new-instance v2, Lm6/h;

    const/4 v12, 0x6

    invoke-direct {v2}, Lm6/h;-><init>()V

    const/4 v12, 0x2

    iput-object v2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v12, 0x4

    new-instance v2, Lg6/b;

    const/4 v12, 0x5

    invoke-direct {v2, p1, p0, v0}, Lg6/b;-><init>(Landroid/content/Context;Lq6/J;Z)V

    const/4 v12, 0x6

    iput-object v2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v12, 0x3

    new-instance v0, Lq6/E;

    const/4 v12, 0x5

    invoke-direct {v0, p1}, Lq6/E;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x2

    iput-object v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v12, 0x6

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, 0x5

    const/4 v12, -0x1

    move v3, v12

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x5

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x5

    new-instance v2, Lq6/f;

    const/4 v12, 0x2

    invoke-direct {v2, p1, p0}, Lq6/f;-><init>(Landroid/content/Context;Lq6/J;)V

    const/4 v12, 0x4

    iput-object v2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v12, 0x1

    invoke-virtual {v0, v2}, Lq6/E;->n(Lq6/a0;)V

    const/4 v12, 0x5

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, 0x2

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x4

    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Lq6/E;->setDoodleModeConfig(Lq6/g;)V

    const/4 v12, 0x7

    new-instance v1, Lq6/k;

    const/4 v12, 0x1

    invoke-direct {v1, p1}, Lq6/k;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x4

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->d:Lq6/k;

    const/4 v12, 0x4

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, 0x4

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v12, 0x7

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x2

    new-instance v1, Lf6/C;

    const/4 v12, 0x6

    sget-object v7, Lcom/topstack/kilonotes/base/doc/g;->v:Lcom/topstack/kilonotes/base/doc/g;

    const/4 v12, 0x7

    sget-object v8, Lcom/topstack/kilonotes/base/doodle/model/i;->y:Lcom/topstack/kilonotes/base/doodle/model/i;

    const/4 v12, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v12, 0x0

    move v11, v12

    move-object v4, v1

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lf6/C;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;JLq6/e0;)V

    const/4 v12, 0x4

    iput-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v12, 0x3

    iget-object p1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v12, 0x7

    iget-object v1, v1, Lf6/C;->d:Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v12, 0x4

    iget-object v1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v12, 0x7

    iput-object v1, p1, Lf6/C;->z:Ld6/r;

    const/4 v12, 0x5

    iget-object p1, p1, Lf6/C;->d:Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v12, 0x2

    iget-object p1, p1, Lf6/C;->a1:Lq6/o;

    const/4 v12, 0x5

    invoke-virtual {v0, p1}, Lq6/E;->n(Lq6/a0;)V

    const/4 v12, 0x3

    return-void
.end method


# virtual methods
.method public final F()Ljava/util/List;
    .locals 5

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ls9/g;

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    check-cast v0, Ls9/g;

    const/4 v4, 0x5

    invoke-interface {v0}, Ls9/g;->F()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_0
    const/4 v4, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    return-object v0
.end method

.method public final K(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ls9/g;

    const/4 v5, 0x7

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    check-cast v0, Ls9/g;

    const/4 v5, 0x2

    invoke-virtual {v2, p1, p2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/util/Pair;

    move-result-object v5

    move-object p1, v5

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p2, Landroid/graphics/Path;

    const/4 v5, 0x3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-interface {v0, p2, p1}, Ls9/g;->K(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_0
    const/4 v5, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    return-object p1
.end method

.method public final L(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Ls9/g;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    check-cast v0, Ls9/g;

    const/4 v4, 0x5

    invoke-virtual {v2, p1, p2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/util/Pair;

    move-result-object v4

    move-object p1, v4

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p2, Landroid/graphics/Path;

    const/4 v5, 0x3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Landroid/graphics/RectF;

    const/4 v5, 0x6

    invoke-interface {v0, p2, p1}, Ls9/g;->L(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_0
    const/4 v4, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    return-object p1
.end method

.method public final M(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ls9/g;

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    check-cast v0, Ls9/g;

    const/4 v5, 0x3

    invoke-virtual {v2, p1, p2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/util/Pair;

    move-result-object v5

    move-object p1, v5

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p2, Landroid/graphics/Path;

    const/4 v5, 0x7

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast p1, Landroid/graphics/RectF;

    const/4 v4, 0x7

    invoke-interface {v0, p2, p1}, Ls9/g;->M(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_0
    const/4 v5, 0x1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    return-object p1
.end method

.method public final O()Ljava/util/List;
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Ls9/g;

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    check-cast v0, Ls9/g;

    const/4 v5, 0x7

    invoke-interface {v0}, Ls9/g;->O()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    return-object v0

    :cond_0
    const/4 v5, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    return-object v0
.end method

.method public final P()V
    .locals 5

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ls9/f;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    check-cast v0, Ls9/f;

    const/4 v4, 0x1

    invoke-interface {v0}, Ls9/f;->P()V

    const/4 v4, 0x4

    :cond_0
    const/4 v4, 0x6

    return-void
.end method

.method public final a(Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->d:Lq6/k;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    const/16 v4, 0x12

    move p1, v4

    invoke-virtual {v1, p1}, Lq6/E;->setDeviceMode(I)V

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lq6/k;->setDeviceMode(I)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/16 v4, 0x11

    move p1, v4

    invoke-virtual {v1, p1}, Lq6/E;->setDeviceMode(I)V

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lq6/k;->setDeviceMode(I)V

    const/4 v4, 0x1

    :goto_0
    return-void
.end method

.method public final b(Lq6/h;)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->d:Lq6/k;

    const/4 v6, 0x4

    if-eqz v0, :cond_7

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "color"

    move-object v1, v6

    invoke-static {p1, v1}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    sget-object v1, Lq6/h;->c:Lq6/h;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-eq p1, v1, :cond_0

    const/4 v6, 0x7

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    :goto_0
    iput-boolean v1, v0, Lq6/k;->b:Z

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move p1, v6

    const/4 v6, 0x0

    move v1, v6

    const-string v6, "appContext"

    move-object v3, v6

    if-eqz p1, :cond_5

    const/4 v6, 0x2

    if-eq p1, v2, :cond_3

    const/4 v6, 0x7

    const/4 v6, 0x2

    move v2, v6

    if-ne p1, v2, :cond_2

    const/4 v6, 0x2

    sget-object p1, LO2/B3;->a:Landroid/content/Context;

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    const/4 v6, 0x6

    const v1, 0x7f05037d

    const/4 v6, 0x4

    invoke-static {p1, v1}, LJ/b;->a(Landroid/content/Context;I)I

    move-result v6

    move p1, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v1

    const/4 v6, 0x1

    :cond_2
    const/4 v6, 0x6

    new-instance p1, LNa/o;

    const/4 v6, 0x7

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v6, 0x2

    throw p1

    const/4 v6, 0x3

    :cond_3
    const/4 v6, 0x3

    sget-object p1, LO2/B3;->a:Landroid/content/Context;

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    const/4 v6, 0x5

    const v1, 0x7f05037c

    const/4 v6, 0x3

    invoke-static {p1, v1}, LJ/b;->a(Landroid/content/Context;I)I

    move-result v6

    move p1, v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v1

    const/4 v6, 0x5

    :cond_5
    const/4 v6, 0x6

    sget-object p1, LO2/B3;->a:Landroid/content/Context;

    const/4 v6, 0x3

    if-eqz p1, :cond_6

    const/4 v6, 0x7

    const v1, 0x7f05037e

    const/4 v6, 0x7

    invoke-static {p1, v1}, LJ/b;->a(Landroid/content/Context;I)I

    move-result v6

    move p1, v6

    :goto_1
    iput p1, v0, Lq6/k;->c:I

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    const/4 v6, 0x6

    invoke-static {v3}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v1

    const/4 v6, 0x2

    :cond_7
    const/4 v6, 0x4

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 4

    move-object v1, p0

    iget-boolean v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->k:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->e:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    move-object v0, p0

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->i()V

    const/4 v2, 0x7

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->o:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-super {v2, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v4, 0x5

    return-void
.end method

.method public final e(Lcom/topstack/kilonotes/base/doodle/model/graph/GraphType;)V
    .locals 8

    move-object v4, p0

    sget-object v0, Lm6/c;->a:LNa/d;

    const/4 v6, 0x2

    const-string v6, "graphType"

    move-object v0, v6

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v4, p1, v1, v1, v2}, Lm6/c;->e(Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/graph/GraphType;Ljava/lang/Float;Ljava/lang/Float;I)Lcom/topstack/kilonotes/base/doodle/model/graph/InsertableGraph;

    move-result-object v7

    move-object v1, v7

    iget-object v3, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x5

    invoke-virtual {v3}, Lf6/C;->J()V

    const/4 v7, 0x6

    iget-object v3, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x6

    invoke-virtual {v3, v1, v2}, Lf6/C;->b(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Z)V

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    sget-object v1, LG8/f;->d3:LG8/f;

    const/4 v7, 0x2

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ME;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v1, LG8/f;->b:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-static {v1}, LO2/q;->A(LG8/d;)V

    const/4 v6, 0x6

    return-void
.end method

.method public final f()V
    .locals 3

    move-object v0, p0

    invoke-virtual {v0}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->n()V

    const/4 v2, 0x6

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    invoke-static/range {v0 .. v6}, Lm6/c;->f(Landroid/content/Context;Lq6/J;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;I)Lcom/topstack/kilonotes/base/doodle/model/InsertableBitmap;

    move-result-object v7

    move-object p1, v7

    iget-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v9, 0x7

    const/4 v7, 0x0

    move p3, v7

    invoke-virtual {p2, p1, p3}, Lf6/C;->b(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Z)V

    const/4 v8, 0x2

    iget-object p2, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v8, 0x6

    iget-object p2, p2, Lf6/C;->l:Ld6/f;

    const/4 v9, 0x2

    if-eqz p2, :cond_0

    const/4 v8, 0x5

    check-cast p2, Lda/j0;

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Lda/j0;->a(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;)V

    const/4 v8, 0x2

    :cond_0
    const/4 v9, 0x4

    return-void
.end method

.method public getBluetoothPenConnectState()Z
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x6

    iget-boolean v0, v0, Lq6/E;->h:Z

    const/4 v3, 0x4

    return v0
.end method

.method public getClipRect()Landroid/graphics/Rect;
    .locals 6

    move-object v3, p0

    iget-object v0, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lq6/f;->getFrameCache()Lq6/H;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Landroid/graphics/Rect;

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    iget-object v0, v0, Lq6/H;->p:Landroid/graphics/RectF;

    const/4 v5, 0x5

    new-instance v2, Landroid/graphics/Rect;

    const/4 v5, 0x3

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v5, 0x5

    return-object v1
.end method

.method public getClipRectOnScreen()Landroid/graphics/Rect;
    .locals 10

    move-object v6, p0

    invoke-virtual {v6}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getClipRect()Landroid/graphics/Rect;

    move-result-object v8

    move-object v0, v8

    const/4 v9, 0x2

    move v1, v9

    new-array v1, v1, [I

    const/4 v8, 0x5

    new-instance v2, Landroid/graphics/Rect;

    const/4 v8, 0x4

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v6, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    const/4 v9, 0x4

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v8, 0x4

    new-instance v3, Landroid/graphics/Rect;

    const/4 v8, 0x5

    iget v4, v0, Landroid/graphics/Rect;->left:I

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v5, v9

    aget v1, v1, v5

    const/4 v8, 0x2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v9, 0x1

    add-int/2addr v2, v1

    const/4 v8, 0x1

    invoke-direct {v3, v4, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v9, 0x6

    return-object v3
.end method

.method public getCommandsManager()Le6/f;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->a:LO2/j;

    const/4 v3, 0x1

    return-object v0
.end method

.method public getCurrentReadStyle()LW4/u;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->r:LW4/u;

    const/4 v4, 0x1

    return-object v0
.end method

.method public getDeviceMode()I
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v0}, Lq6/E;->getDeviceMode()I

    move-result v4

    move v0, v4

    return v0

    :cond_0
    const/4 v3, 0x7

    const/16 v4, 0x11

    move v0, v4

    return v0
.end method

.method public getDoodleLayer()Lq6/f;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v3, 0x1

    return-object v0
.end method

.method public getDoodleModeConfig()Lq6/g;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->p:Lq6/g;

    const/4 v3, 0x2

    return-object v0
.end method

.method public getDoodleView()Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;
    .locals 3

    move-object v0, p0

    return-object v0
.end method

.method public getEraseType()LN6/g;
    .locals 5

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v4, 0x6

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Lm6/h;->a(I)Li6/a;

    move-result-object v4

    move-object v0, v4

    iget-object v0, v0, Li6/a;->e:LN6/g;

    const/4 v4, 0x4

    return-object v0
.end method

.method public getEraseWidth()Lr8/b;
    .locals 6

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Lm6/h;->a(I)Li6/a;

    move-result-object v5

    move-object v0, v5

    iget-object v0, v0, Li6/a;->a:Lr8/b;

    const/4 v4, 0x1

    return-object v0
.end method

.method public getFrameCache()Lq6/H;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lq6/f;->getFrameCache()Lq6/H;

    move-result-object v4

    move-object v0, v4

    return-object v0
.end method

.method public getInputMode()Lq6/K;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x6

    iget-object v0, v0, Lf6/C;->H0:Lq6/K;

    const/4 v3, 0x2

    return-object v0
.end method

.method public getLassoType()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/topstack/kilonotes/base/doodle/model/LassoType;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x1

    iget-object v0, v0, Lf6/C;->I0:Ljava/util/Set;

    const/4 v3, 0x2

    return-object v0
.end method

.method public getLastModified()J
    .locals 5

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x4

    iget-wide v0, v0, Lf6/C;->X:J

    const/4 v4, 0x5

    return-wide v0
.end method

.method public getModelManager()Lf6/h;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x3

    return-object v0
.end method

.method public getPagePreviewView()LB6/e;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->s:LB6/e;

    const/4 v3, 0x2

    return-object v0
.end method

.method public getPagePreviewViewport()Landroid/graphics/RectF;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->s:LB6/e;

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x4

    new-instance v0, Landroid/graphics/RectF;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x3

    return-object v0

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {v0}, LB6/e;->getVisualViewport()Landroid/graphics/RectF;

    move-result-object v4

    move-object v0, v4

    return-object v0
.end method

.method public getPropertyConfigStrokeUtils()Lm6/h;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v3, 0x7

    return-object v0
.end method

.method public getRenderRectF()Landroid/graphics/RectF;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lq6/E;->getRenderRect()Landroid/graphics/RectF;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method public getStrokeType()I
    .locals 4

    move-object v1, p0

    iget v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->h:I

    const/4 v3, 0x5

    return v0
.end method

.method public getTempFrameCache()Lq6/H;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lq6/f;->getTempFrameCache()Lq6/H;

    move-result-object v4

    move-object v0, v4

    return-object v0
.end method

.method public getTouchMatrix()Landroid/graphics/Matrix;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v4, 0x4

    iget-object v0, v0, Lq6/E;->J:Landroid/graphics/Matrix;

    const/4 v4, 0x2

    return-object v0
.end method

.method public getVisualManager()Lg6/a;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v3, 0x1

    return-object v0
.end method

.method public getmDoodleTouchLayer()Lq6/E;
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x7

    return-object v0
.end method

.method public final h(Ls6/e;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lq6/f;->a(Ls6/e;)V

    const/4 v4, 0x1

    return-void
.end method

.method public final i()V
    .locals 5

    move-object v2, p0

    new-instance v0, Lq6/F;

    const/4 v4, 0x1

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v2, v1}, Lq6/F;-><init>(Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;I)V

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Ljava/util/LinkedList;Ljava/util/LinkedList;)V
    .locals 6

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->a:LO2/j;

    const/4 v5, 0x2

    iget-object v1, v0, LO2/j;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, Ljava/util/LinkedList;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    const/4 v5, 0x5

    iget-object v1, v0, LO2/j;->a:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Ljava/util/LinkedList;

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, LO2/j;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, Ljava/util/LinkedList;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    const/4 v4, 0x2

    iget-object p1, v0, LO2/j;->b:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, Ljava/util/LinkedList;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final k(Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;JLandroid/graphics/RectF;Lq6/e0;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m:Z

    iget-object v1, v9, Lcom/topstack/kilonotes/base/doodle/model/i;->c:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->resetIntermediateState()V

    instance-of v3, v2, Lcom/topstack/kilonotes/base/doodle/model/record/InsertableRecord;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/topstack/kilonotes/base/doodle/model/record/InsertableRecord;

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/model/record/InsertableRecord;->getId()Ljava/util/UUID;

    move-result-object v3

    iget-object v4, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->n:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/topstack/kilonotes/base/doodle/model/record/InsertableRecord;->setPlayState(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    new-instance v2, Lg6/b;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/topstack/kilonotes/base/doodle/model/i;->l()Z

    move-result v4

    invoke-direct {v2, v3, v8, v4}, Lg6/b;-><init>(Landroid/content/Context;Lq6/J;Z)V

    iput-object v2, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    iget-object v3, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->u:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    iput-object v3, v2, Lg6/b;->g:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    iget-object v3, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->v:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    iput-object v3, v2, Lg6/b;->h:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    iget-object v3, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->w:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    iput-object v3, v2, Lg6/b;->i:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    iget-object v2, v1, Lg6/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x7

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v1}, Lg6/b;->e()V

    iget-object v11, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    iget-object v12, v11, Lf6/C;->V0:LE7/s0;

    iget-object v13, v11, Lf6/C;->Z0:LE7/n0;

    iget-object v14, v11, Lf6/C;->J0:Ljava/util/Set;

    new-instance v15, Lf6/C;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lf6/C;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;JLq6/e0;)V

    iput-object v12, v15, Lf6/C;->V0:LE7/s0;

    invoke-virtual {v15}, Lf6/C;->L0()V

    iput-object v13, v15, Lf6/C;->Z0:LE7/n0;

    invoke-virtual {v15}, Lf6/C;->K0()V

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    iget-object v1, v15, Lf6/C;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->C:Lq6/G;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    iput-object v0, v15, Lf6/C;->z:Ld6/r;

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->i:Ld6/m;

    iput-object v0, v15, Lf6/C;->F0:Ld6/m;

    invoke-virtual/range {p0 .. p0}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getInputMode()Lq6/K;

    move-result-object v0

    invoke-virtual {v15, v0}, Lf6/C;->C0(Lq6/K;)V

    iput-object v14, v15, Lf6/C;->J0:Ljava/util/Set;

    iget-boolean v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->x:Z

    iget-object v1, v15, Lf6/C;->h:Ll6/b;

    iput-boolean v0, v1, Ll6/b;->j:Z

    iget-boolean v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->y:Z

    iput-boolean v0, v1, Ll6/b;->g:Z

    iget-boolean v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->A:Z

    iput-boolean v0, v1, Ll6/b;->i:Z

    iget-boolean v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->z:Z

    iput-boolean v0, v1, Ll6/b;->h:Z

    iput-object v15, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    iget-object v0, v15, Lf6/C;->a1:Lq6/o;

    iget-object v1, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    invoke-virtual {v1, v0}, Lq6/E;->n(Lq6/a0;)V

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x7

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v9, v10}, Lq6/f;->b(Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Z)V

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    move-object/from16 v2, p5

    invoke-virtual {v1, v9, v0, v2}, Lq6/E;->A(Lcom/topstack/kilonotes/base/doodle/model/i;Lf6/h;Landroid/graphics/RectF;)V

    const-string v0, "listener"

    iget-object v2, v11, Lf6/C;->a1:Lq6/o;

    invoke-static {v2, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lq6/E;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    iget-boolean v1, v11, Lf6/C;->Y:Z

    iput-boolean v1, v0, Lf6/C;->Y:Z

    iget-object v0, v11, Lf6/C;->R:LH6/o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LH6/o;->d()V

    invoke-virtual {v11}, Lf6/C;->I0()V

    :cond_3
    invoke-virtual {v11}, Lf6/C;->G()V

    invoke-virtual {v11}, Lf6/C;->J()V

    invoke-virtual {v11}, Lf6/C;->H()V

    iget-object v0, v11, Lf6/C;->Q:Lo1/c;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lo1/c;->c:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lo1/c;->e:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lo1/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-boolean v10, v0, Lo1/c;->c:Z

    :cond_5
    invoke-virtual {v11}, Lf6/C;->N()V

    iget-object v0, v11, Lf6/C;->U:Lw6/p;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lw6/p;->b()V

    iput-object v1, v11, Lf6/C;->U:Lw6/p;

    invoke-virtual {v11}, Lf6/C;->I0()V

    :cond_6
    iget-object v0, v11, Lf6/C;->V:LK6/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LK6/d;->a()V

    iget-object v3, v0, LK6/d;->d:LK6/b;

    if-eqz v3, :cond_7

    iget-object v4, v0, LK6/d;->b:Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iput-boolean v10, v0, LK6/d;->c:Z

    iput-object v1, v11, Lf6/C;->V:LK6/d;

    invoke-virtual {v11}, Lf6/C;->I0()V

    invoke-virtual {v2, v1}, Lq6/o;->setAddObjectBeforeRenderAction(Lab/a;)V

    :cond_8
    invoke-virtual {v11}, Lf6/C;->s()V

    invoke-virtual {v11}, Lf6/C;->r()V

    invoke-virtual {v11}, Lf6/C;->p()V

    invoke-virtual {v11}, Lf6/C;->x()V

    invoke-virtual {v11}, Lf6/C;->n()V

    iget-object v0, v8, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void
.end method

.method public final l(IILr8/b;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lm6/h;->a(I)Li6/a;

    move-result-object v3

    move-object p1, v3

    iput p2, p1, Li6/a;->b:I

    const/4 v3, 0x2

    iput-object p3, p1, Li6/a;->a:Lr8/b;

    const/4 v3, 0x6

    return-void
.end method

.method public final m(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/util/Pair;
    .locals 7

    move-object v4, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v6, 0x2

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v6, 0x7

    new-instance v1, Landroid/graphics/Matrix;

    const/4 v6, 0x7

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v6, 0x7

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v6

    move v2, v6

    neg-float v2, v2

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    const/4 v6, 0x5

    new-instance p1, Landroid/graphics/RectF;

    const/4 v6, 0x2

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance p2, Landroid/util/Pair;

    const/4 v6, 0x7

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-object p2
.end method

.method public final n()V
    .locals 5

    move-object v2, p0

    new-instance v0, Lq6/F;

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v2, v1}, Lq6/F;-><init>(Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;I)V

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;
    .locals 5

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ls9/g;

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    check-cast v0, Ls9/g;

    const/4 v4, 0x2

    invoke-virtual {v2, p1, p2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/util/Pair;

    move-result-object v4

    move-object p1, v4

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p2, Landroid/graphics/Path;

    const/4 v4, 0x2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-interface {v0, p2, p1}, Ls9/g;->o(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_0
    const/4 v4, 0x6

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    move-object v0, p0

    invoke-super {v0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v2, 0x1

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    move-object v4, p0

    invoke-super {v4}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x2

    iget-object v0, v0, Lf6/C;->a1:Lq6/o;

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "listener"

    move-object v2, v6

    invoke-static {v0, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x5

    iget-object v1, v1, Lq6/E;->e:Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lf6/C;->t()V

    const/4 v7, 0x6

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lf6/C;->N()V

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lf6/C;->J()V

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lf6/C;->H()V

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lf6/C;->G()V

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x3

    iget-object v3, v0, Lf6/C;->R:LH6/o;

    const/4 v6, 0x5

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v3}, LH6/o;->d()V

    const/4 v7, 0x5

    invoke-virtual {v0}, Lf6/C;->I0()V

    const/4 v7, 0x5

    :cond_0
    const/4 v7, 0x2

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x4

    iget-object v3, v0, Lf6/C;->U:Lw6/p;

    const/4 v6, 0x4

    if-eqz v3, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v3}, Lw6/p;->b()V

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    iput-object v3, v0, Lf6/C;->U:Lw6/p;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lf6/C;->I0()V

    const/4 v7, 0x5

    :cond_1
    const/4 v7, 0x4

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x2

    invoke-virtual {v0}, Lf6/C;->x()V

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lf6/C;->s()V

    const/4 v6, 0x1

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x6

    invoke-virtual {v0}, Lf6/C;->r()V

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lf6/C;->p()V

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v7, 0x5

    invoke-virtual {v0}, Lf6/C;->n()V

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v6, 0x7

    invoke-static {v0, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    move-object v0, p0

    const/4 v2, 0x1

    move p1, v2

    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    move-object v0, p0

    invoke-super {v0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p3, v3

    if-lez p1, :cond_0

    const/4 v3, 0x7

    if-lez p2, :cond_0

    const/4 v2, 0x4

    const/4 v3, 0x1

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    move p1, p3

    :goto_0
    iput-boolean p1, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->k:Z

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    iget-object p1, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->e:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_1

    const/4 v3, 0x1

    new-instance p1, Lq6/F;

    const/4 v3, 0x4

    invoke-direct {p1, v0, p3}, Lq6/F;-><init>(Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;I)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->d:Lq6/k;

    const/4 v4, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x1

    const-string v7, "DoodleView"

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v8, 0x2

    const/4 v8, 0x3

    if-eq v2, v8, :cond_0

    const-string v2, "MotionAction= unknown"

    invoke-static {v2, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "MotionAction= cancel"

    invoke-static {v2, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "MotionAction= move"

    invoke-static {v2, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "MotionAction= up"

    invoke-static {v2, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-boolean v5, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->t:Z

    iput v5, v3, Lq6/k;->i:I

    const-string v2, "MotionAction = down"

    invoke-static {v2, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v2, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->t:Z

    iget-object v8, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v16

    const/4 v13, 0x3

    const/4 v13, 0x3

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v8, v1}, Lq6/E;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v5

    :cond_4
    invoke-virtual {v8, v1}, Lq6/E;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const-string v5, "MotionAction = "

    if-nez v2, :cond_6

    iget v2, v3, Lq6/k;->i:I

    if-ne v2, v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " enter in presentation mode"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, Lq6/k;->i:I

    invoke-virtual {v3, v1}, Lq6/k;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Lq6/K;->o:Lq6/K;

    invoke-virtual/range {p0 .. p0}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getInputMode()Lq6/K;

    move-result-object v8

    if-ne v2, v8, :cond_7

    iget v2, v3, Lq6/k;->i:I

    if-ne v2, v6, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " exit presentation mode"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LO2/C3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lq6/k;->h:Lq6/i;

    if-eqz v1, :cond_7

    iput v4, v3, Lq6/k;->i:I

    const/4 v1, 0x0

    const/4 v1, 0x0

    iput-object v1, v3, Lq6/k;->h:Lq6/i;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    return v6
.end method

.method public final p(Le8/b;)V
    .locals 11

    iget-object v0, p0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v8, 0x2

    iget-object v0, v0, Lf6/C;->a1:Lq6/o;

    const/4 v10, 0x2

    iget-object v1, v0, Lq6/o;->c:Lq6/m;

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x5

    move v2, v7

    const/4 v7, 0x6

    move v6, v7

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lq6/m;->b(Lq6/m;IIILjava/lang/Object;I)V

    const/4 v10, 0x6

    return-void
.end method

.method public final q(Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Lcom/topstack/kilonotes/base/doodle/model/i;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "document"

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v2, 0x0

    iget-object v14, v1, Lq6/E;->a:Lq6/f0;

    if-nez p2, :cond_0

    invoke-virtual {v14, v2}, Lq6/f0;->c(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lm6/m;->a:Lm6/m;

    new-instance v11, Lq6/u;

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-direct {v11, v1, v4}, Lq6/u;-><init>(Lq6/E;I)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/16 v12, 0x88

    const/16 v12, 0xfc

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v12}, Lm6/m;->d(Lm6/m;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/List;IILandroid/graphics/Matrix;ZLm6/l;I)V

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {v14, v2}, Lq6/f0;->b(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lm6/m;->a:Lm6/m;

    new-instance v11, Lq6/u;

    const/4 v2, 0x1

    const/4 v2, 0x1

    invoke-direct {v11, v1, v2}, Lq6/u;-><init>(Lq6/E;I)V

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x5d70

    const/16 v12, 0xfc

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v12}, Lm6/m;->d(Lm6/m;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;Ljava/util/List;IILandroid/graphics/Matrix;ZLm6/l;I)V

    :goto_1
    return-void
.end method

.method public setBluetoothPenConnectState(Z)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lq6/E;->setConnectBluetoothPen(Z)V

    const/4 v3, 0x2

    return-void
.end method

.method public setCallInsertDragObjectListener(Lq6/O;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x3

    iput-object p1, v0, Lf6/C;->p:Lq6/O;

    const/4 v3, 0x3

    return-void
.end method

.method public setCurrentPlayObjectId(Ljava/util/UUID;)V
    .locals 5

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->n:Ljava/util/UUID;

    const/4 v4, 0x5

    if-ne v0, p1, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    return-void

    :cond_1
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->n:Ljava/util/UUID;

    const/4 v4, 0x5

    iput-object p1, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->n:Ljava/util/UUID;

    const/4 v4, 0x3

    if-nez p1, :cond_2

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {p1, v0, v1}, Lf6/C;->r0(Ljava/util/UUID;Z)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, p1, v1}, Lf6/C;->r0(Ljava/util/UUID;Z)V

    const/4 v4, 0x1

    :goto_0
    return-void
.end method

.method public setEraseBehaviorListener(Lu6/b;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x6

    iput-object p1, v0, Lf6/C;->G:Lu6/b;

    const/4 v3, 0x2

    return-void
.end method

.method public setEraseType(LN6/g;)V
    .locals 6

    move-object v3, p0

    invoke-virtual {v3}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getEraseWidth()Lr8/b;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v1, v2}, Lm6/h;->a(I)Li6/a;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    iput v2, v1, Li6/a;->d:I

    const/4 v5, 0x1

    iput v2, v1, Li6/a;->b:I

    const/4 v5, 0x2

    iput-object v0, v1, Li6/a;->a:Lr8/b;

    const/4 v5, 0x5

    iput-object p1, v1, Li6/a;->e:LN6/g;

    const/4 v5, 0x5

    return-void
.end method

.method public setEraseWidth(Lr8/b;)V
    .locals 7

    move-object v3, p0

    iget-object v0, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->q:Lm6/h;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v1, v6

    invoke-virtual {v0, v1}, Lm6/h;->a(I)Li6/a;

    move-result-object v6

    move-object v2, v6

    iput-object p1, v2, Li6/a;->a:Lr8/b;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lm6/h;->a(I)Li6/a;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v5, 0x4

    iget-object v0, v0, Lf6/C;->Q:Lo1/c;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    iget-boolean v1, v0, Lo1/c;->c:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    if-eqz v1, :cond_0

    const/4 v6, 0x3

    iget-object v0, v0, Lo1/c;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Lu6/a;

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    iget-object v0, v0, Lu6/a;->g:Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    iget-object p1, p1, Li6/a;->a:Lr8/b;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setStrokeWidthPoint(Lr8/b;)V

    const/4 v6, 0x3

    :cond_0
    const/4 v6, 0x7

    return-void
.end method

.method public setGraffitiDrawMode(Lcom/topstack/kilonotes/base/note/model/PathDrawMode;)V
    .locals 4

    move-object v1, p0

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->w:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iput-object p1, v0, Lg6/b;->i:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v3, 0x1

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public setHighlighterDrawMode(Lcom/topstack/kilonotes/base/note/model/PathDrawMode;)V
    .locals 4

    move-object v1, p0

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->v:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    iput-object p1, v0, Lg6/b;->h:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v3, 0x4

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public setImageModeTouchListener(Ld6/f;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x4

    iput-object p1, v0, Lf6/C;->l:Ld6/f;

    const/4 v3, 0x1

    return-void
.end method

.method public setImageSaveListener(Ld6/g;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x2

    iput-object p1, v0, Lf6/C;->x:Ld6/g;

    const/4 v3, 0x5

    return-void
.end method

.method public setInputMode(Lq6/K;)V
    .locals 7

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v0, v5

    const/16 v5, 0x8

    move v1, v5

    iget-object v2, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v6, 0x5

    if-eq v0, v1, :cond_1

    const/4 v5, 0x1

    const/16 v5, 0xc

    move v1, v5

    if-eq v0, v1, :cond_0

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v0, v6

    invoke-virtual {v2, v0}, Lq6/E;->setMode(I)V

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 v5, 0x3

    move v0, v5

    invoke-virtual {v2, v0}, Lq6/E;->setMode(I)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/4 v5, 0x2

    move v0, v5

    invoke-virtual {v2, v0}, Lq6/E;->setMode(I)V

    const/4 v6, 0x5

    :goto_0
    iget-object v0, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Lf6/C;->C0(Lq6/K;)V

    const/4 v6, 0x3

    iget-object p1, v3, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->d:Lq6/k;

    const/4 v5, 0x2

    iget-object v0, p1, Lq6/k;->h:Lq6/i;

    const/4 v6, 0x5

    if-eqz v0, :cond_3

    const/4 v5, 0x6

    iget-object v0, p1, Lq6/k;->m:Landroid/animation/ValueAnimator;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v0, v6

    iput-boolean v0, p1, Lq6/k;->k:Z

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, p1, Lq6/k;->h:Lq6/i;

    const/4 v5, 0x6

    iget-object v1, p1, Lq6/k;->d:Landroid/graphics/Rect;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v5, 0x7

    iget-object v0, p1, Lq6/k;->f:Lf9/a;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lf9/a;->reset()V

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x5

    const-string v5, "laserShadow"

    move-object p1, v5

    invoke-static {p1}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw v0

    const/4 v6, 0x2

    :cond_3
    const/4 v6, 0x5

    :goto_1
    return-void
.end method

.method public setIsUseGraffitiStraightLine(Z)V
    .locals 5

    move-object v1, p0

    iput-boolean p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->z:Z

    const/4 v4, 0x5

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v0, v0, Lf6/C;->h:Ll6/b;

    const/4 v3, 0x5

    iput-boolean p1, v0, Ll6/b;->h:Z

    const/4 v3, 0x6

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public setIsUseHighlighterStraightLine(Z)V
    .locals 4

    move-object v1, p0

    iput-boolean p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->A:Z

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v0, v0, Lf6/C;->h:Ll6/b;

    const/4 v3, 0x6

    iput-boolean p1, v0, Ll6/b;->i:Z

    const/4 v3, 0x7

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public setIsUsePenPatternRecognition(Z)V
    .locals 4

    move-object v1, p0

    iput-boolean p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->x:Z

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, v0, Lf6/C;->h:Ll6/b;

    const/4 v3, 0x7

    iput-boolean p1, v0, Ll6/b;->j:Z

    const/4 v3, 0x2

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public setIsUsePenStraightLine(Z)V
    .locals 5

    move-object v1, p0

    iput-boolean p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->y:Z

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    iget-object v0, v0, Lf6/C;->h:Ll6/b;

    const/4 v4, 0x3

    iput-boolean p1, v0, Ll6/b;->g:Z

    const/4 v3, 0x4

    :cond_0
    const/4 v4, 0x3

    return-void
.end method

.method public setLassoModeTouchListener(Ld6/k;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x6

    iput-object p1, v0, Lf6/C;->m:Ld6/k;

    const/4 v4, 0x1

    return-void
.end method

.method public setLassoType(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/topstack/kilonotes/base/doodle/model/LassoType;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x1

    iget-object v1, v0, Lf6/C;->I0:Ljava/util/Set;

    const/4 v4, 0x5

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    iput-object p1, v0, Lf6/C;->I0:Ljava/util/Set;

    const/4 v4, 0x2

    iget-object p1, v0, Lf6/C;->H0:Lq6/K;

    const/4 v4, 0x5

    sget-object v1, Lq6/K;->c:Lq6/K;

    const/4 v4, 0x7

    if-ne p1, v1, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v0}, Lf6/C;->J()V

    const/4 v4, 0x6

    invoke-virtual {v0}, Lf6/C;->G()V

    const/4 v4, 0x4

    invoke-virtual {v0}, Lf6/C;->B()V

    const/4 v4, 0x3

    :cond_1
    const/4 v4, 0x1

    :goto_0
    return-void
.end method

.method public setObjectPastedListener(Ld6/m;)V
    .locals 4

    move-object v1, p0

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->i:Ld6/m;

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x1

    iput-object p1, v0, Lf6/C;->F0:Ld6/m;

    const/4 v3, 0x3

    return-void
.end method

.method public setOnBitmapGenerateFinishListener(Ld6/a;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x4

    iput-object p1, v0, Lf6/C;->w:Ld6/a;

    const/4 v3, 0x7

    return-void
.end method

.method public setOnCallCropDialogListener(Lq6/L;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x2

    iput-object p1, v0, Lf6/C;->o:Lq6/L;

    const/4 v3, 0x2

    return-void
.end method

.method public setOnCallImageMattingListener(Lq6/M;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x4

    iput-object p1, v0, Lf6/C;->r:Lq6/M;

    const/4 v3, 0x6

    return-void
.end method

.method public setOnCallImageSegmentationListener(Lq6/N;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x3

    iput-object p1, v0, Lf6/C;->q:Lq6/N;

    const/4 v4, 0x1

    return-void
.end method

.method public setOnCallIrregularCropDialogListener(Lq6/P;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x3

    iput-object p1, v0, Lf6/C;->t:Lq6/P;

    const/4 v4, 0x2

    return-void
.end method

.method public setOnCallRegularCropDialogListener(Lq6/Q;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x5

    iput-object p1, v0, Lf6/C;->s:Lq6/Q;

    const/4 v3, 0x2

    return-void
.end method

.method public setOnGestureListener(Lq6/U;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lq6/E;->setOnFullScreenTriggerListener(Lq6/U;)V

    const/4 v3, 0x7

    return-void
.end method

.method public setOnInputModelChangeListener(Ld6/h;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x6

    iput-object p1, v0, Lf6/C;->n:Ld6/h;

    const/4 v3, 0x6

    return-void
.end method

.method public setOnInsertObjectChangeListener(Ld6/i;)V
    .locals 3

    move-object v0, p0

    iput-object p1, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->B:Ld6/i;

    const/4 v2, 0x1

    return-void
.end method

.method public setOnLassoToolTranslateClickListener(Lq6/V;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x6

    iput-object p1, v0, Lf6/C;->u:Lq6/V;

    const/4 v3, 0x5

    return-void
.end method

.method public setOnPageChangeListener(Lq6/X;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lq6/E;->setOnPageChangeListener(Lq6/X;)V

    const/4 v4, 0x4

    return-void
.end method

.method public setOnTurnPageListener(Lq6/b0;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->b:Lq6/E;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lq6/E;->setOnTurnPageListener(Lq6/b0;)V

    const/4 v3, 0x4

    return-void
.end method

.method public setPenDrawMode(Lcom/topstack/kilonotes/base/note/model/PathDrawMode;)V
    .locals 4

    move-object v1, p0

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->u:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->g:Lg6/b;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iput-object p1, v0, Lg6/b;->g:Lcom/topstack/kilonotes/base/note/model/PathDrawMode;

    const/4 v3, 0x6

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public setRecordToolsClickListener(LD6/c;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x6

    iput-object p1, v0, Lf6/C;->l1:LD6/c;

    const/4 v3, 0x7

    return-void
.end method

.method public setResourceManager(Lcom/topstack/kilonotes/base/doc/io/G;)V
    .locals 3

    move-object v0, p0

    iput-object p1, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->j:Lcom/topstack/kilonotes/base/doc/io/G;

    const/4 v2, 0x5

    return-void
.end method

.method public setStopTouchEvent(Z)V
    .locals 3

    move-object v0, p0

    iput-boolean p1, v0, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->t:Z

    const/4 v2, 0x6

    return-void
.end method

.method public setStrokeType(I)V
    .locals 4

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    if-eq p1, v0, :cond_0

    const/4 v3, 0x2

    iput p1, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->h:I

    const/4 v3, 0x4

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->c:Lq6/f;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lq6/f;->setStrokeType(I)V

    const/4 v3, 0x3

    return-void

    :cond_0
    const/4 v3, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x4

    const-string v3, "setStrokeType(StrokeType.ERASER)"

    move-object v0, v3

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw p1

    const/4 v3, 0x7
.end method

.method public setSupportEraseType(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lv6/h;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v4, 0x5

    iput-object p1, v0, Lf6/C;->J0:Ljava/util/Set;

    const/4 v3, 0x5

    return-void
.end method

.method public setTextViewCreateOutlineListener(Lq6/T;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x2

    iput-object p1, v0, Lf6/C;->v:Lq6/T;

    const/4 v3, 0x2

    return-void
.end method

.method public setVerifyRecordStateAction(Ld6/t;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->f:Lf6/C;

    const/4 v3, 0x1

    iput-object p1, v0, Lf6/C;->C:Ld6/t;

    const/4 v4, 0x4

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v7

    move-object v0, v7

    instance-of v1, v0, Ls9/f;

    const/4 v7, 0x4

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    check-cast v0, Ls9/f;

    const/4 v6, 0x7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    move v2, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    move p1, v7

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v7

    move v3, v7

    sub-float/2addr p1, v3

    const/4 v6, 0x4

    invoke-virtual {v1, v2, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    const/4 v6, 0x6

    invoke-interface {v0, v1}, Ls9/f;->u(Landroid/view/MotionEvent;)Z

    move-result v6

    move p1, v6

    return p1

    :cond_0
    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return p1
.end method

.method public final synthetic y(Z)V
    .locals 4

    move-object v0, p0

    return-void
.end method

.method public final z(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;
    .locals 5

    move-object v2, p0

    invoke-virtual {v2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getModelManager()Lf6/h;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Ls9/g;

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    check-cast v0, Ls9/g;

    const/4 v4, 0x5

    invoke-virtual {v2, p1, p2}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->m(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/util/Pair;

    move-result-object v4

    move-object p1, v4

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast p2, Landroid/graphics/Path;

    const/4 v4, 0x3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast p1, Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-interface {v0, p2, p1}, Ls9/g;->z(Landroid/graphics/Path;Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_0
    const/4 v4, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    return-object p1
.end method
