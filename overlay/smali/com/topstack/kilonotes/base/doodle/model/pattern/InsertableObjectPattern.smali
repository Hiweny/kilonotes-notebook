.class public final Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;
.super Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J)\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR*\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000e8\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;",
        "Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;",
        "LNa/p;",
        "defaults",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lq6/J;",
        "internalDoodle",
        "",
        "onBlackpaper",
        "LM6/a;",
        "createVisualElement",
        "(Landroid/content/Context;Lq6/J;Z)LM6/a;",
        "",
        "color",
        "applyFillColorChange",
        "(I)V",
        "Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;",
        "patternType",
        "Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;",
        "getPatternType",
        "()Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;",
        "isClosed",
        "Z",
        "()Z",
        "setClosed",
        "(Z)V",
        "value",
        "mFillColor",
        "I",
        "getMFillColor",
        "()I",
        "setMFillColor",
        "",
        "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
        "points",
        "insertableObjectStroke",
        "<init>",
        "(Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;Ljava/util/List;ZLcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V",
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
.field private isClosed:Z
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0xc9
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "isClosed"
    .end annotation
.end field

.field private mFillColor:I
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0xca
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "fillColor"
    .end annotation
.end field

.field private final patternType:Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0xc8
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "patternType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;Ljava/util/List;ZLcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;",
            "Ljava/util/List<",
            "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
            ">;Z",
            "Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;",
            ")V"
        }
    .end annotation

    move-object v2, p0

    const-string v5, "patternType"

    move-object v0, v5

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const-string v5, "points"

    move-object v0, v5

    invoke-static {p2, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/16 v5, 0xb

    move v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v2, v0, v1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;-><init>(IZ)V

    const/4 v4, 0x1

    iput-object p1, v2, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->patternType:Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;

    const/4 v4, 0x2

    iput-boolean p3, v2, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->isClosed:Z

    const/4 v5, 0x7

    if-eqz p4, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->getAlpha()I

    move-result v4

    move p1, v4

    invoke-virtual {v2, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setAlpha(I)V

    const/4 v4, 0x4

    new-instance p1, Lr8/b;

    const/4 v5, 0x7

    invoke-virtual {p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->getStrokeWidthPoint()F

    move-result v5

    move p3, v5

    invoke-direct {p1, p3}, Lr8/b;-><init>(F)V

    const/4 v4, 0x7

    invoke-virtual {v2, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setStrokeWidthPoint(Lr8/b;)V

    const/4 v4, 0x2

    invoke-virtual {p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->getColor()I

    move-result v5

    move p1, v5

    invoke-virtual {v2, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setColor(I)V

    const/4 v4, 0x1

    invoke-virtual {p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->getEraseType()LN6/g;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setEraseType(LN6/g;)V

    const/4 v5, 0x3

    :cond_0
    const/4 v5, 0x1

    iget-object p1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v5, 0x2

    check-cast p2, Ljava/util/Collection;

    const/4 v5, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;Ljava/util/List;ZLcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;ILbb/f;)V
    .locals 4

    move-object v0, p0

    and-int/lit8 p5, p5, 0x8

    const/4 v2, 0x1

    if-eqz p5, :cond_0

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p4, v2

    :cond_0
    const/4 v2, 0x4

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;-><init>(Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;Ljava/util/List;ZLcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V

    const/4 v2, 0x3

    return-void
.end method


# virtual methods
.method public final applyFillColorChange(I)V
    .locals 3

    move-object v0, p0

    invoke-virtual {v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->setMFillColor(I)V

    const/4 v2, 0x5

    return-void
.end method

.method public createVisualElement(Landroid/content/Context;Lq6/J;Z)LM6/a;
    .locals 3

    move-object v0, p0

    const-string v2, "context"

    move-object p3, v2

    invoke-static {p1, p3}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance p3, LN6/n;

    const/4 v2, 0x7

    invoke-direct {p3, p1, p2, v0}, LN6/n;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;)V

    const/4 v2, 0x5

    return-object p3
.end method

.method public defaults()V
    .locals 5

    move-object v1, p0

    invoke-super {v1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->defaults()V

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->isClosed:Z

    const/4 v4, 0x2

    return-void
.end method

.method public final getMFillColor()I
    .locals 5

    move-object v1, p0

    iget v0, v1, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->mFillColor:I

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->adaptInkColor(I)I

    move-result v0

    return v0
.end method

.method public final getPatternType()Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->patternType:Lcom/topstack/kilonotes/base/doodle/model/pattern/PatternType;

    const/4 v3, 0x4

    return-object v0
.end method

.method public final isClosed()Z
    .locals 4

    move-object v1, p0

    iget-boolean v0, v1, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->isClosed:Z

    const/4 v3, 0x4

    return v0
.end method

.method public final setClosed(Z)V
    .locals 3

    move-object v0, p0

    iput-boolean p1, v0, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->isClosed:Z

    const/4 v2, 0x6

    return-void
.end method

.method public final setMFillColor(I)V
    .locals 6

    move-object v2, p0

    iget v0, v2, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->mFillColor:I

    const/4 v4, 0x3

    iput p1, v2, Lcom/topstack/kilonotes/base/doodle/model/pattern/InsertableObjectPattern;->mFillColor:I

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    const/16 v5, 0x69

    move v1, v5

    invoke-virtual {v2, v1, v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->firePropertyChanged(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void
.end method
