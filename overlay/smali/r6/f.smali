.class public final Lr6/f;
.super Lr6/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lg6/a;

.field public final e:Lf6/h;

.field public final f:Z


# direct methods
.method public constructor <init>(Lq6/H;Lg6/a;Lf6/h;Ljava/util/List;Z)V
    .locals 3

    move-object v0, p0

    invoke-direct {v0, p1}, Lr6/c;-><init>(Lq6/H;)V

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    iput-object p2, v0, Lr6/f;->d:Lg6/a;

    const/4 v2, 0x2

    iput-object p3, v0, Lr6/f;->e:Lf6/h;

    const/4 v2, 0x4

    iput-object p4, v0, Lr6/f;->c:Ljava/util/List;

    const/4 v2, 0x7

    iput-boolean p5, v0, Lr6/f;->f:Z

    const/4 v2, 0x4

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    move-object v6, p0

    iget-object v0, v6, Lr6/f;->e:Lf6/h;

    const/4 v8, 0x7

    check-cast v0, Lf6/C;

    const/4 v8, 0x5

    iget-object v0, v0, Lf6/C;->b:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v8, 0x6

    if-nez v0, :cond_0

    const/4 v8, 0x3

    goto/16 :goto_3

    :cond_0
    const/4 v8, 0x2

    iget-object v0, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x1

    iget-object v0, v0, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v8, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x5

    iget-object v1, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x2

    invoke-virtual {v1}, Lq6/H;->b()V

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v8

    move v1, v8

    if-eqz p2, :cond_1

    const/4 v8, 0x6

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const/4 v8, 0x3

    :goto_0
    iget-object v2, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x1

    invoke-virtual {v2}, Lq6/H;->c()V

    const/4 v8, 0x4

    iget-boolean v2, v6, Lr6/f;->f:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    const/4 v8, 0x5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x7

    iget-object v3, v6, Lr6/f;->e:Lf6/h;

    const/4 v8, 0x7

    check-cast v3, Lf6/C;

    const/4 v8, 0x1

    iget-object v3, v3, Lf6/C;->b:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v8, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x6

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x5

    iget-object v3, v6, Lr6/f;->e:Lf6/h;

    const/4 v8, 0x6

    check-cast v3, Lf6/C;

    const/4 v8, 0x3

    iget-object v3, v3, Lf6/C;->b:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v8, 0x1

    invoke-static {v3}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->filterNormalObjects(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x6

    :goto_1
    iget-object v3, v6, Lr6/f;->c:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :cond_3
    const/4 v8, 0x2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4

    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    const/4 v8, 0x6

    iget-object v4, v6, Lr6/f;->d:Lg6/a;

    const/4 v8, 0x7

    check-cast v4, Lg6/b;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v4, v3, v5, v5}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_3

    const/4 v8, 0x3

    invoke-static {v3, v0, p2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    const/4 v8, 0x5

    goto :goto_2

    :cond_4
    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v8, 0x4

    iget-object p2, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x2

    invoke-virtual {p2}, Lq6/H;->a()V

    const/4 v8, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object p2, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x4

    iget-object p2, p2, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v8, 0x6

    if-eq p1, p2, :cond_5

    const/4 v8, 0x4

    invoke-virtual {v6, p1}, Lr6/c;->b(Landroid/graphics/Canvas;)V

    const/4 v8, 0x6

    :cond_5
    const/4 v8, 0x6

    return-void

    :goto_4
    :try_start_1
    const/4 v8, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    const/4 v8, 0x1
.end method
