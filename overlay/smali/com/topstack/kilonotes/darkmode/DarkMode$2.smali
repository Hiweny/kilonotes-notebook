.class Lcom/topstack/kilonotes/darkmode/DarkMode$2;
.super Ljava/lang/Object;
.source "DarkMode.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/topstack/kilonotes/darkmode/DarkMode;->showDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/topstack/kilonotes/darkmode/DarkMode$2;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 204
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    .line 205
    :goto_5
    iget-object p1, p0, Lcom/topstack/kilonotes/darkmode/DarkMode$2;->val$act:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/topstack/kilonotes/darkmode/DarkMode;->setMode(Landroid/content/Context;I)V

    .line 206
    :try_start_a
    iget-object p1, p0, Lcom/topstack/kilonotes/darkmode/DarkMode$2;->val$act:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_10

    goto :goto_11

    :catchall_10
    move-exception p1

    .line 207
    :goto_11
    return-void
.end method
