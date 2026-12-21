.class public Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;
.super Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;
.source "SourceFile"


# static fields
.field public static final PROPERTY_ID_GRAPH_SHAPE_FILL_COLOR:I = 0x6a

.field public static final PROPERTY_ID_PATTERN_FILL_COLOR:I = 0x69

.field public static final PROPERTY_ID_PATTERN_POINTS:I = 0x68

.field public static final PROPERTY_ID_STROKE_ALPHA:I = 0x67

.field public static final PROPERTY_ID_STROKE_COLOR:I = 0x66

.field public static final PROPERTY_ID_STROKE_WIDTH:I = 0x65


# instance fields
.field protected mAlpha:I
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0x68
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "alpha"
    .end annotation
.end field

.field protected mColor:I
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0x67
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "strokeColor"
    .end annotation
.end field

.field private mEraseType:LN6/g;

.field protected mFillPath:Landroid/graphics/Path;

.field protected mPath:Landroid/graphics/Path;

.field protected mPoints:Ljava/util/List;
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0x69
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "points"
    .end annotation
.end field

.field protected mStrokeType:I
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0x64
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "stroke"
    .end annotation
.end field

.field protected mStrokeWidthPixel:F
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0x65
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "strokeWidth"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected mStrokeWidthPoint:Lr8/b;
    .annotation runtime Lcom/esotericsoftware/kryo/serializers/TaggedFieldSerializer$Tag;
        value = 0x66
    .end annotation

    .annotation runtime Le4/a;
    .end annotation

    .annotation runtime Le4/c;
        value = "strokeWidthPoint"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 4

    move-object v1, p0

    const/4 v3, 0x1

    move p2, v3

    invoke-direct {v1, p2}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;-><init>(I)V

    const-string v3, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const/high16 v3, 0x41a00000    # 20.0f

    move p2, v3

    iput p2, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPixel:F

    const/4 v3, 0x4

    new-instance p2, Lr8/b;

    const/4 v3, 0x1

    const v0, 0x40233333    # 2.55f

    const/4 v3, 0x7

    invoke-direct {p2, v0}, Lr8/b;-><init>(F)V

    const/4 v3, 0x1

    iput-object p2, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v3, 0x7

    const/high16 v3, -0x10000

    move p2, v3

    iput p2, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mColor:I

    const/4 v3, 0x3

    iput p1, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeType:I

    const/4 v3, 0x4

    const/16 v3, 0xff

    move p1, v3

    iput p1, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mAlpha:I

    const/4 v3, 0x6

    sget-object p1, LN6/g;->c:LN6/g;

    const/4 v3, 0x6

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mEraseType:LN6/g;

    const/4 v3, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v3, 0x6

    new-instance p1, Landroid/graphics/Path;

    const/4 v3, 0x4

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v3, 0x4

    new-instance p1, Landroid/graphics/Path;

    const/4 v3, 0x4

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v3, 0x3

    return-void
.end method

.method public static create(ILi6/a;ZFLcom/topstack/kilonotes/base/doc/io/G;)Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;
    .locals 5

    const/16 v3, 0xe

    move v0, v3

    const/16 v3, 0xc

    move v1, v3

    if-eq p0, v1, :cond_6

    const/4 v4, 0x7

    if-ne p0, v0, :cond_0

    const/4 v4, 0x3

    goto :goto_2

    :cond_0
    const/4 v4, 0x7

    const/16 v3, 0xd

    move v2, v3

    if-ne p0, v2, :cond_1

    const/4 v4, 0x3

    new-instance p2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectEffects;

    const/4 v4, 0x1

    invoke-direct {p2}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectEffects;-><init>()V

    const/4 v4, 0x3

    goto :goto_3

    :cond_1
    const/4 v4, 0x4

    const/4 v3, 0x3

    move v2, v3

    if-ne p0, v2, :cond_3

    const/4 v4, 0x1

    new-instance p2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertablePen;

    const/4 v4, 0x5

    invoke-direct {p2}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertablePen;-><init>()V

    const/4 v4, 0x5

    iget-object v2, p1, Li6/a;->f:Lcom/topstack/kilonotes/base/note/HandwritingParams;

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    invoke-static {}, LO5/d;->I()Lcom/topstack/kilonotes/base/note/HandwritingParams;

    move-result-object v3

    move-object v2, v3

    :goto_0
    invoke-virtual {p2, v2}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertablePen;->setHandwritingParams(Lcom/topstack/kilonotes/base/note/HandwritingParams;)V

    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    const/4 v4, 0x4

    const/16 v3, 0xf

    move v2, v3

    if-ne p0, v2, :cond_5

    const/4 v4, 0x4

    new-instance p2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableBrushPaint;

    const/4 v4, 0x3

    invoke-direct {p2}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableBrushPaint;-><init>()V

    const/4 v4, 0x2

    iget-object v2, p1, Li6/a;->f:Lcom/topstack/kilonotes/base/note/HandwritingParams;

    const/4 v4, 0x4

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x6

    invoke-static {}, LO5/d;->c()Lcom/topstack/kilonotes/base/note/HandwritingParams;

    move-result-object v3

    move-object v2, v3

    :goto_1
    invoke-virtual {p2, v2}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableBrushPaint;->setHandwritingParams(Lcom/topstack/kilonotes/base/note/HandwritingParams;)V

    const/4 v4, 0x7

    goto :goto_3

    :cond_5
    const/4 v4, 0x4

    new-instance v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;

    const/4 v4, 0x3

    invoke-direct {v2, p0, p2}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;-><init>(IZ)V

    const/4 v4, 0x5

    move-object p2, v2

    goto :goto_3

    :cond_6
    const/4 v4, 0x5

    :goto_2
    new-instance p2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;

    const/4 v4, 0x6

    invoke-direct {p2, p0}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;-><init>(I)V

    const/4 v4, 0x1

    :goto_3
    instance-of v2, p2, Lcom/topstack/kilonotes/base/doc/io/B;

    const/4 v4, 0x3

    if-eqz v2, :cond_7

    const/4 v4, 0x2

    if-eqz p4, :cond_7

    const/4 v4, 0x1

    move-object v2, p2

    check-cast v2, Lcom/topstack/kilonotes/base/doc/io/B;

    const/4 v4, 0x3

    invoke-interface {v2, p4}, Lcom/topstack/kilonotes/base/doc/io/B;->setResManager(Lcom/topstack/kilonotes/base/doc/io/G;)V

    const/4 v4, 0x6

    :cond_7
    const/4 v4, 0x4

    iget p4, p1, Li6/a;->d:I

    const/4 v4, 0x4

    invoke-virtual {p2, p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setAlpha(I)V

    const/4 v4, 0x4

    iget p4, p1, Li6/a;->b:I

    const/4 v4, 0x5

    invoke-virtual {p2, p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setColor(I)V

    const/4 v4, 0x1

    const/4 v3, 0x1

    move p4, v3

    if-eq p0, p4, :cond_9

    const/4 v4, 0x6

    const/4 v3, 0x0

    move p4, v3

    cmpg-float p4, p3, p4

    const/4 v4, 0x6

    if-gtz p4, :cond_8

    const/4 v4, 0x4

    goto :goto_4

    :cond_8
    const/4 v4, 0x7

    new-instance p4, Lr8/b;

    const/4 v4, 0x5

    iget-object v2, p1, Li6/a;->a:Lr8/b;

    const/4 v4, 0x5

    invoke-virtual {v2}, Lr8/e;->a()F

    move-result v3

    move v2, v3

    div-float/2addr v2, p3

    const/4 v4, 0x3

    invoke-direct {p4, v2}, Lr8/b;-><init>(F)V

    const/4 v4, 0x5

    invoke-virtual {p2, p4}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setStrokeWidthPoint(Lr8/b;)V

    const/4 v4, 0x7

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    :goto_4
    iget-object p3, p1, Li6/a;->a:Lr8/b;

    const/4 v4, 0x2

    invoke-virtual {p2, p3}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setStrokeWidthPoint(Lr8/b;)V

    const/4 v4, 0x5

    :goto_5
    if-eq p0, v1, :cond_a

    const/4 v4, 0x2

    if-ne p0, v0, :cond_b

    const/4 v4, 0x1

    :cond_a
    const/4 v4, 0x2

    move-object p0, p2

    check-cast p0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;

    const/4 v4, 0x2

    iget-object p3, p1, Li6/a;->c:Ljava/util/List;

    const/4 v4, 0x3

    invoke-virtual {p0, p3}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;->setGraffiti(Ljava/util/List;)V

    const/4 v4, 0x7

    :cond_b
    const/4 v4, 0x4

    iget-object p0, p1, Li6/a;->e:LN6/g;

    const/4 v4, 0x5

    invoke-virtual {p2, p0}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setEraseType(LN6/g;)V

    const/4 v4, 0x4

    return-object p2
.end method


# virtual methods
.method public applyPointsChange(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setPointsWithNotify(Ljava/util/List;)V

    const/4 v2, 0x1

    return-void
.end method

.method public applyStrokeColorChange(I)V
    .locals 4

    move-object v0, p0

    invoke-virtual {v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->setColor(I)V

    const/4 v3, 0x5

    return-void
.end method

.method public canErased()Z
    .locals 5

    move-object v2, p0

    iget v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeType:I

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v1, v4

    :goto_0
    return v1
.end method

.method public bridge synthetic clone()Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;
    .locals 4

    move-object v1, p0

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->clone()Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method public clone()Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;
    .locals 8

    move-object v5, p0

    invoke-super {v5}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->clone()Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;

    const/4 v7, 0x5

    new-instance v1, Landroid/graphics/Path;

    const/4 v7, 0x3

    iget-object v2, v5, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v7, 0x4

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v7, 0x5

    iput-object v1, v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v7, 0x3

    new-instance v1, Landroid/graphics/Path;

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v7, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v7, 0x7

    iput-object v1, v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v7, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x6

    iget-object v2, v5, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x4

    iput-object v1, v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_0

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/topstack/kilonotes/infra/path/StylusPoint;

    const/4 v7, 0x5

    iget-object v3, v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v7, 0x4

    new-instance v4, Lcom/topstack/kilonotes/infra/path/StylusPoint;

    const/4 v7, 0x7

    invoke-direct {v4, v2}, Lcom/topstack/kilonotes/infra/path/StylusPoint;-><init>(Lcom/topstack/kilonotes/infra/path/StylusPoint;)V

    const/4 v7, 0x4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    move-object v1, p0

    invoke-virtual {v1}, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->clone()Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;

    move-result-object v3

    move-object v0, v3

    return-object v0
.end method

.method public createVisualElement(Landroid/content/Context;Lq6/J;Z)LM6/a;
    .locals 12

    iget v0, p0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeType:I

    const/4 v1, 0x4

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported stroke type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeType:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance p3, LN6/f;

    move-object v0, p0

    check-cast v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableBrushPaint;

    invoke-direct {p3, p1, p2, v0}, LN6/f;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableBrushPaint;)V

    return-object p3

    :pswitch_2
    new-instance p3, LN6/i;

    move-object v0, p0

    check-cast v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;

    const/16 v1, 0x2e11

    const/16 v1, 0xe

    invoke-direct {p3, p1, p2, v0, v1}, LN6/i;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;I)V

    return-object p3

    :pswitch_3
    new-instance p3, LN6/k;

    move-object v0, p0

    check-cast v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectEffects;

    const-string v1, "context"

    invoke-static {p1, v1}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1, p2, v0}, LN6/m;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V

    sget-object p1, LX8/b;->a:Landroid/content/SharedPreferences;

    sget-object p1, Lcom/topstack/kilonotes/KiloApp;->d:Lcom/topstack/kilonotes/KiloApp;

    invoke-static {}, Lcom/google/gson/internal/e;->g()LX8/a;

    move-result-object p1

    sget-object p2, LX8/a;->b:LX8/a;

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x42c80000    # 100.0f

    sput p1, LN6/k;->z:F

    const/high16 p1, 0x41400000    # 12.0f

    sput p1, LN6/k;->A:F

    :cond_0
    invoke-virtual {p3}, LN6/k;->s()V

    return-object p3

    :pswitch_4
    new-instance p3, LN6/i;

    move-object v0, p0

    check-cast v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;

    const/16 v1, 0x5004

    const/16 v1, 0xc

    invoke-direct {p3, p1, p2, v0, v1}, LN6/i;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectTexture;I)V

    return-object p3

    :pswitch_5
    new-instance v0, LN6/j;

    invoke-direct {v0, p1, p2, p0, p3}, LN6/j;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;Z)V

    return-object v0

    :pswitch_6
    new-instance p3, LN6/d;

    invoke-direct {p3, p1, p2, p0}, LN6/m;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    iput p1, p3, LN6/d;->y:F

    iput-object v1, p3, LN6/d;->z:Landroid/graphics/BlurMaskFilter;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p3, LN6/d;->A:Landroid/graphics/Paint;

    return-object p3

    :pswitch_7
    new-instance p3, LN6/e;

    const v4, 0x7f070078

    const v5, 0x3f3d70a4    # 0.74f

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LN6/e;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;IF)V

    return-object p3

    :pswitch_8
    new-instance p3, LN6/p;

    invoke-direct {p3, p1, p2, p0}, LN6/m;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V

    iget-object p2, p3, LN6/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    const v0, 0x7f0704e5

    invoke-static {p1, v0, p2}, LN6/c;->i(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Paint;

    iget-object v0, p3, LN6/c;->e:Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p3, LN6/p;->y:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    const/16 v0, 0x5d4d

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p3, LN6/p;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object p3

    :pswitch_9
    new-instance p3, LN6/e;

    const v4, 0x7f070077

    const v5, 0x3f428f5c    # 0.76f

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LN6/e;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;IF)V

    return-object p3

    :pswitch_a
    new-instance p3, LN6/e;

    const v10, 0x7f070076

    const/high16 v11, 0x3f000000    # 0.5f

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, LN6/e;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;IF)V

    return-object p3

    :pswitch_b
    new-instance p3, LN6/e;

    const v4, 0x7f070075

    const v5, 0x3f2147ae    # 0.63f

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LN6/e;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;IF)V

    return-object p3

    :pswitch_c
    new-instance p3, LN6/o;

    move-object v0, p0

    check-cast v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertablePen;

    invoke-direct {p3, p1, p2, v0}, LN6/o;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertablePen;)V

    return-object p3

    :pswitch_d
    new-instance p3, LN6/m;

    invoke-direct {p3, p1, p2, p0}, LN6/m;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V

    return-object p3

    :pswitch_e
    new-instance p3, LN6/h;

    iget-object v0, p0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mEraseType:LN6/g;

    invoke-direct {p3, p1, p2, p0}, LN6/m;-><init>(Landroid/content/Context;Lq6/J;Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;)V

    iput-object v0, p3, LN6/h;->y:LN6/g;

    invoke-virtual {p3}, LN6/h;->s()V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public defaults()V
    .locals 5

    move-object v2, p0

    invoke-super {v2}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->defaults()V

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mEraseType:LN6/g;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x2

    sget-object v0, LN6/g;->c:LN6/g;

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mEraseType:LN6/g;

    const/4 v4, 0x6

    :cond_0
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v4, 0x6

    if-nez v0, :cond_1

    const/4 v4, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v4, 0x6

    :cond_1
    const/4 v4, 0x7

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v4, 0x6

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x7

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v4, 0x3

    :cond_2
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v4, 0x3

    if-nez v0, :cond_3

    const/4 v4, 0x5

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x5

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v4, 0x1

    :cond_3
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x6

    new-instance v0, Lr8/b;

    const/4 v4, 0x4

    const v1, 0x40233333    # 2.55f

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lr8/b;-><init>(F)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v4, 0x6

    :cond_4
    const/4 v4, 0x2

    return-void
.end method

.method public getAlpha()I
    .locals 5

    move-object v1, p0

    iget v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mAlpha:I

    const/4 v4, 0x4

    return v0
.end method

.method public getColor()I
    .locals 5

    move-object v1, p0

    iget v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mColor:I

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/topstack/kilonotes/darkmode/DarkMode;->adaptInkColor(I)I

    move-result v0

    return v0
.end method

.method public getDeprecatedStrokeWidthPixel()F
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    iget v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPixel:F

    const/4 v3, 0x6

    return v0
.end method

.method public getEraseType()LN6/g;
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mEraseType:LN6/g;

    const/4 v4, 0x2

    return-object v0
.end method

.method public getFillPath()Landroid/graphics/Path;
    .locals 5

    move-object v2, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v4, 0x2

    return-object v0
.end method

.method public getFillPath(Landroid/graphics/Path;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const/4 v3, 0x3

    return-void
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 6

    move-object v2, p0

    new-instance v0, Landroid/graphics/Path;

    const/4 v4, 0x5

    iget-object v1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v4, 0x5

    return-object v0
.end method

.method public getPath(Landroid/graphics/Path;)V
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const/4 v3, 0x2

    return-void
.end method

.method public getPoints()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v3, 0x4

    return-object v0
.end method

.method public getStrokeType()I
    .locals 4

    move-object v1, p0

    iget v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeType:I

    const/4 v3, 0x4

    return v0
.end method

.method public getStrokeWidthPixel()F
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lr8/b;->d()F

    move-result v3

    move v0, v3

    return v0
.end method

.method public getStrokeWidthPoint()F
    .locals 4

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lr8/e;->a()F

    move-result v3

    move v0, v3

    return v0
.end method

.method public isSelectable()Z
    .locals 6

    move-object v2, p0

    iget v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeType:I

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v1, v4

    if-eq v0, v1, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    const/4 v4, 0x0

    move v1, v4

    :goto_0
    return v1
.end method

.method public setAlpha(I)V
    .locals 5

    move-object v2, p0

    iget v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mAlpha:I

    const/4 v4, 0x4

    if-eq v0, p1, :cond_0

    const/4 v4, 0x7

    int-to-float v0, v0

    const/4 v4, 0x1

    iput p1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mAlpha:I

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    const/16 v4, 0x66

    move v1, v4

    invoke-virtual {v2, v1, v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->firePropertyChanged(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    :cond_0
    const/4 v4, 0x1

    return-void
.end method

.method public setColor(I)V
    .locals 5

    move-object v2, p0

    iget v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mColor:I

    const/4 v4, 0x1

    if-eq v0, p1, :cond_0

    const/4 v4, 0x5

    int-to-float v0, v0

    const/4 v4, 0x3

    iput p1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mColor:I

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    const/16 v4, 0x66

    move v1, v4

    invoke-virtual {v2, v1, v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->firePropertyChanged(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    :cond_0
    const/4 v4, 0x7

    return-void
.end method

.method public setEraseType(LN6/g;)V
    .locals 4

    move-object v0, p0

    iput-object p1, v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mEraseType:LN6/g;

    const/4 v3, 0x7

    return-void
.end method

.method public setFillPath(Landroid/graphics/Path;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x2

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mFillPath:Landroid/graphics/Path;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v4, 0x1

    return-void
.end method

.method public setPath(Landroid/graphics/Path;)V
    .locals 5

    move-object v1, p0

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x3

    iget-object v0, v1, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPath:Landroid/graphics/Path;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v3, 0x5

    return-void
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v3, 0x3

    return-void
.end method

.method public setPointsWithNotify(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/topstack/kilonotes/infra/path/StylusPoint;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x6

    iput-object p1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mPoints:Ljava/util/List;

    const/4 v5, 0x7

    const/16 v5, 0x68

    move v1, v5

    invoke-virtual {v2, v1, v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->firePropertyChanged(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void
.end method

.method public setStrokeWidthPoint(Lr8/b;)V
    .locals 5

    move-object v2, p0

    iget-object v0, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v4, 0x4

    if-eq v0, p1, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v0}, Lr8/b;->d()F

    move-result v4

    move v0, v4

    iput-object p1, v2, Lcom/topstack/kilonotes/base/doodle/model/stroke/InsertableObjectStroke;->mStrokeWidthPoint:Lr8/b;

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lr8/b;->d()F

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p1, v4

    const/16 v4, 0x65

    move v1, v4

    invoke-virtual {v2, v1, v0, p1}, Lcom/topstack/kilonotes/base/doodle/model/InsertableObject;->firePropertyChanged(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    :cond_0
    const/4 v4, 0x2

    return-void
.end method
