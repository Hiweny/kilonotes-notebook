.class public final Lr6/e;
.super Lr6/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lg6/a;

.field public final e:Z


# direct methods
.method public constructor <init>(Lq6/H;Ljava/util/List;Lg6/a;Z)V
    .locals 3

    move-object v0, p0

    invoke-direct {v0, p1}, Lr6/c;-><init>(Lq6/H;)V

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    iput-object p2, v0, Lr6/e;->c:Ljava/util/List;

    const/4 v2, 0x6

    iput-object p3, v0, Lr6/e;->d:Lg6/a;

    const/4 v2, 0x6

    iput-boolean p4, v0, Lr6/e;->e:Z

    const/4 v2, 0x1

    return-void
.end method

.method public static c(Lq6/H;Lg6/a;Lf6/h;Z)Lr6/e;
    .locals 4

    move-object v1, p0

    if-eqz p3, :cond_0

    const/4 v3, 0x3

    check-cast p2, Lf6/C;

    const/4 v3, 0x2

    iget-object p2, p2, Lf6/C;->b:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    check-cast p2, Lf6/C;

    const/4 v3, 0x1

    iget-object p2, p2, Lf6/C;->b:Lcom/topstack/kilonotes/base/util/concurrent/CopyOnIterateArrayList;

    const/4 v3, 0x4

    invoke-static {p2}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->filterNormalObjects(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object p2, v3

    :goto_0
    new-instance p3, Lr6/e;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p3, v1, p2, p1, v0}, Lr6/e;-><init>(Lq6/H;Ljava/util/List;Lg6/a;Z)V

    const/4 v3, 0x1

    return-object p3
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    move-object v6, p0

    iget-object v0, v6, Lr6/e;->c:Ljava/util/List;

    const/4 v8, 0x3

    if-eqz v0, :cond_6

    const/4 v9, 0x4

    iget-object v0, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const/4 v9, 0x4

    goto/16 :goto_4

    :cond_0
    const/4 v9, 0x7

    iget-object v0, v0, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v9, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v9, 0x6

    iget-object v1, v6, Lr6/c;->a:Lq6/H;

    const/4 v9, 0x2

    invoke-virtual {v1}, Lq6/H;->b()V

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v8

    move v1, v8

    if-eqz p2, :cond_1

    const/4 v9, 0x4

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v8, 0x3

    :goto_0
    iget-object v2, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x3

    invoke-virtual {v2}, Lq6/H;->c()V

    const/4 v9, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x6

    iget-object v3, v6, Lr6/e;->c:Ljava/util/List;

    const/4 v9, 0x5

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v8

    :catch_0
    :cond_2
    const/4 v9, 0x6

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_5

    const/4 v9, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    const/4 v9, 0x4

    iget-boolean v4, v6, Lr6/e;->e:Z

    const/4 v8, 0x7

    if-nez v4, :cond_3

    const/4 v9, 0x1

    invoke-virtual {v3}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->ismIsSelected()Z

    move-result v8

    move v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    const/4 v9, 0x5

    goto :goto_1

    :cond_3
    const/4 v9, 0x6

    :try_start_1
    const/4 v8, 0x3

    iget-object v4, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x6

    iget-boolean v4, v4, Lq6/H;->r:Z

    const/4 v9, 0x4

    if-eqz v4, :cond_4

    const/4 v8, 0x4

    goto :goto_2

    :cond_4
    const/4 v8, 0x6

    iget-object v4, v6, Lr6/e;->d:Lg6/a;

    const/4 v9, 0x4

    check-cast v4, Lg6/b;

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v5, v9

    invoke-virtual {v4, v3, v5, v5}, Lg6/b;->h(Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;Lcom/topstack/kilonotes/base/doc/g;Lcom/topstack/kilonotes/base/doodle/model/i;)LM6/a;

    move-result-object v9

    move-object v3, v9

    if-eqz v3, :cond_2

    const/4 v8, 0x2

    invoke-static {v3, v0, p2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    const/4 v8, 0x7

    :goto_2
    :try_start_2
    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v8, 0x1

    iget-object p2, v6, Lr6/c;->a:Lq6/H;

    const/4 v8, 0x1

    invoke-virtual {p2}, Lq6/H;->a()V

    const/4 v9, 0x1

    monitor-exit v0

    const/4 v8, 0x7

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    const/4 v9, 0x3

    :cond_6
    const/4 v8, 0x6

    :goto_4
    iget-object p2, v6, Lr6/c;->a:Lq6/H;

    const/4 v9, 0x1

    iget-object p2, p2, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v8, 0x2

    if-eq p1, p2, :cond_7

    const/4 v8, 0x3

    invoke-virtual {v6, p1}, Lr6/c;->b(Landroid/graphics/Canvas;)V

    const/4 v8, 0x1

    :cond_7
    const/4 v8, 0x6

    return-void
.end method
