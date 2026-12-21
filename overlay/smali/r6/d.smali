.class public final Lr6/d;
.super Lr6/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lq6/H;LN6/c;)V
    .locals 4

    move-object v0, p0

    invoke-direct {v0, p1}, Lr6/c;-><init>(Lq6/H;)V

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, Lr6/d;->c:Ljava/util/List;

    const/4 v3, 0x3

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 7

    move-object v3, p0

    invoke-virtual {v3, p1}, Lr6/c;->b(Landroid/graphics/Canvas;)V

    const/4 v5, 0x5

    iget-object v0, v3, Lr6/c;->a:Lq6/H;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    move v1, v5

    iget-boolean v2, v0, Lq6/H;->c:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    iget-object v2, v0, Lq6/H;->p:Landroid/graphics/RectF;

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_0
    const/4 v5, 0x5

    iget-object v0, v0, Lq6/H;->o:Landroid/graphics/Matrix;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v5, 0x1

    iget-object v0, v3, Lr6/d;->c:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_1

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LM6/a;

    const/4 v6, 0x4

    invoke-static {v2, p1, p2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v6, 0x2

    return-void
.end method
