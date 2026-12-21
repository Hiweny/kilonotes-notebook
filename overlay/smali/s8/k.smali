.class public final Ls8/k;
.super LTa/g;
.source "SourceFile"

# interfaces
.implements Lab/c;


# instance fields
.field public e:I

.field public final synthetic f:Ls8/l;


# direct methods
.method public constructor <init>(Ls8/l;LRa/e;)V
    .locals 3

    move-object v0, p0

    iput-object p1, v0, Ls8/k;->f:Ls8/l;

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const/4 v2, 0x2

    move p1, v2

    invoke-direct {v0, p1, p2}, LTa/g;-><init>(ILRa/e;)V

    const/4 v2, 0x3

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    check-cast p1, Lqc/C;

    const/4 v2, 0x1

    check-cast p2, LRa/e;

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2}, Ls8/k;->p(Ljava/lang/Object;LRa/e;)LRa/e;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ls8/k;

    const/4 v3, 0x4

    sget-object p2, LNa/p;->a:LNa/p;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Ls8/k;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1
.end method

.method public final p(Ljava/lang/Object;LRa/e;)LRa/e;
    .locals 4

    move-object v1, p0

    new-instance p1, Ls8/k;

    const/4 v3, 0x1

    iget-object v0, v1, Ls8/k;->f:Ls8/l;

    const/4 v3, 0x6

    invoke-direct {p1, v0, p2}, Ls8/k;-><init>(Ls8/l;LRa/e;)V

    const/4 v3, 0x6

    return-object p1
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    sget-object v0, LSa/a;->a:LSa/a;

    const/4 v6, 0x6

    iget v1, v3, Ls8/k;->e:I

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    if-ne v1, v2, :cond_0

    const/4 v6, 0x2

    invoke-static {p1}, LO2/r;->B(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    const/4 v6, 0x4

    :cond_1
    const/4 v5, 0x1

    invoke-static {p1}, LO2/r;->B(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iput v2, v3, Ls8/k;->e:I

    const/4 v5, 0x3

    const-wide/16 v1, 0x0

    const/4 v6, 0x6

    invoke-static {v1, v2, v3}, LF3/O;->w(JLRa/e;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-ne p1, v0, :cond_2

    const/4 v6, 0x1

    return-object v0

    :cond_2
    const/4 v6, 0x7

    :goto_0
    iget-object p1, v3, Ls8/k;->f:Ls8/l;

    const/4 v6, 0x2

    iget-object p1, p1, Ls8/l;->b:Landroidx/lifecycle/N;

    const/4 v5, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroidx/lifecycle/N;->i(Ljava/lang/Object;)V

    const/4 v6, 0x4

    sget-object p1, LNa/p;->a:LNa/p;

    const/4 v6, 0x1

    return-object p1
.end method
