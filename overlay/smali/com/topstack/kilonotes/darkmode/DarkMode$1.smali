.class Lcom/topstack/kilonotes/darkmode/DarkMode$1;
.super Ljava/lang/Object;
.source "DarkMode.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/topstack/kilonotes/darkmode/DarkMode;->attachSettingRow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->showDialog(Landroid/content/Context;)V

    .line 176
    return-void
.end method
