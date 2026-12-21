.class public final Lr6/a;
.super Lr6/c;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lq6/H;Ljava/util/List;)V
    .locals 3

    move-object v0, p0

    invoke-direct {v0, p1}, Lr6/c;-><init>(Lq6/H;)V

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    iput-object p2, v0, Lr6/a;->c:Ljava/util/List;

    const/4 v2, 0x5

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    move-object v4, p0

    iget-object v0, v4, Lr6/c;->a:Lq6/H;

    const/4 v6, 0x7

    if-nez v0, :cond_0

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {v0}, Lq6/H;->b()V

    const/4 v7, 0x7

    iget-object v1, v0, Lq6/H;->e:Landroid/graphics/Canvas;

    const/4 v6, 0x5

    iget-object v2, v4, Lr6/a;->c:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_1

    const/4 v7, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LM6/a;

    const/4 v7, 0x6

    invoke-static {v3, v1, p2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->drawInsertable(LM6/a;Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {v0}, Lq6/H;->a()V

    const/4 v7, 0x5

    :goto_1
    invoke-virtual {v4, p1}, Lr6/c;->b(Landroid/graphics/Canvas;)V

    const/4 v6, 0x5

    return-void
.end method
