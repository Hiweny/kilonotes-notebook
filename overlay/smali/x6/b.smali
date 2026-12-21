.class public final Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/k;
.implements LF6/k;


# static fields
.field public static final d:Landroid/graphics/Rect;

.field public static final e:Landroid/graphics/Region;


# instance fields
.field public final a:Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const-string v1, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lx6/b;->d:Landroid/graphics/Rect;

    const/4 v1, 0x5

    new-instance v0, Landroid/graphics/Region;

    const/4 v1, 0x4

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lx6/b;->e:Landroid/graphics/Region;

    const/4 v1, 0x6

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Matrix;Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;)V
    .locals 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v0, Lx6/b;->b:Landroid/graphics/Matrix;

    const/4 v2, 0x4

    iput-object p3, v0, Lx6/b;->a:Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;

    const/4 v2, 0x7

    new-instance p1, Landroid/graphics/Rect;

    const/4 v3, 0x7

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x2

    iput-object p2, v0, Lx6/b;->c:Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;

    const/4 v3, 0x6

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 3

    move-object v0, p0

    return-void
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 4

    move-object v1, p0

    sget-object v0, Lx6/b;->d:Landroid/graphics/Rect;

    const/4 v3, 0x6

    return-object v0
.end method

.method public final c(Landroid/graphics/Point;)Z
    .locals 4

    move-object v0, p0

    const/4 v3, 0x0

    move p1, v3

    return p1
.end method

.method public final synthetic d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 4

    move-object v0, p0

    invoke-static {v0, p1, p2}, LA/c;->a(LF6/f;Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final e(Landroid/graphics/Matrix;)V
    .locals 3

    move-object v0, p0

    return-void
.end method

.method public final f(LF6/l;)V
    .locals 4

    move-object v0, p0

    invoke-interface {p1, v0}, LF6/l;->a(LF6/k;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final g(Landroid/graphics/Point;)Z
    .locals 3

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    return p1
.end method

.method public final i(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

    return p1
.end method

.method public final j(ILF6/h;)V
    .locals 3

    move-object v0, p0

    return-void
.end method

.method public final k(Landroid/graphics/Matrix;)V
    .locals 3

    move-object v0, p0

    return-void
.end method

.method public final l(LF6/a;Ljava/lang/Object;)V
    .locals 4

    move-object v0, p0

    return-void
.end method

.method public final m(LF6/l;)V
    .locals 4

    move-object v0, p0

    invoke-interface {p1, v0}, LF6/l;->h(LF6/k;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final o()Landroid/graphics/Region;
    .locals 4

    move-object v1, p0

    sget-object v0, Lx6/b;->e:Landroid/graphics/Region;

    const/4 v3, 0x6

    return-object v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 7

    move-object v4, p0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    move v0, v6

    iget-object v1, v4, Lx6/b;->a:Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getClipRect()Landroid/graphics/Rect;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_0

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_0
    const/4 v6, 0x7

    iget-object v2, v4, Lx6/b;->b:Landroid/graphics/Matrix;

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v6, 0x6

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/views/doodleview/DoodleView;->getVisualManager()Lg6/a;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lg6/b;

    const/4 v6, 0x6

    iget-object v2, v4, Lx6/b;->c:Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3, v3}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v6

    move-object v1, v6

    if-eqz v1, :cond_1

    const/4 v6, 0x7

    invoke-static {v1, p1, v3}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    const/4 v6, 0x1

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v6, 0x4

    return-void
.end method
