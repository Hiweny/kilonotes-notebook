.class public abstract Lh6/g;
.super Lh6/d;
.source "SourceFile"


# instance fields
.field public f:F

.field public final g:F

.field public final h:F

.field public final i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IFFLcom/topstack/kilonotes/base/doodle/model/Offset;Landroid/graphics/Matrix;)V
    .locals 3

    move-object v0, p0

    invoke-direct {v0, p4, p5}, Lh6/d;-><init>(Lcom/topstack/kilonotes/base/doodle/model/Offset;Landroid/graphics/Matrix;)V

    const-string v2, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    const/high16 v2, 0x3f800000    # 1.0f

    move p4, v2

    iput p4, v0, Lh6/g;->f:F

    const/4 v2, 0x5

    iput p2, v0, Lh6/g;->g:F

    const/4 v2, 0x2

    iput p3, v0, Lh6/g;->h:F

    const/4 v2, 0x7

    new-instance p2, Landroid/graphics/Paint;

    const/4 v2, 0x6

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->adaptInkColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x6

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x6

    const/4 v2, 0x1

    move p1, v2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v2, 0x5

    iput-object p2, v0, Lh6/g;->i:Landroid/graphics/Paint;

    const/4 v2, 0x1

    return-void
.end method
