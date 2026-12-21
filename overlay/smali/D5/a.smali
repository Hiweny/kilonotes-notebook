.class public abstract LD5/a;
.super Li/k;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    move-object v1, p0

    invoke-direct {v1}, Li/k;-><init>()V

    const-string v3, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, LD5/a;->A:Ljava/lang/String;

    const/4 v3, 0x4

    return-void
.end method

.method public static j(Landroid/view/View;Z)V
    .locals 5

    move-object v1, p0

    invoke-static {v1}, LT/V;->g(Landroid/view/View;)LT/C0;

    move-result-object v3

    move-object v1, v3

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    const/4 v4, 0x1

    move v0, v4

    invoke-virtual {v1, v0}, LT/C0;->a(I)V

    const/4 v4, 0x5

    iget-object v1, v1, LT/C0;->a:LT3/d;

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, LT3/d;->U(Z)V

    const/4 v4, 0x4

    :cond_0
    const/4 v3, 0x7

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    move-object v0, p0

    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, LD5/a;->l(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    move-object p1, v2

    invoke-super {v0, p1}, Li/k;->attachBaseContext(Landroid/content/Context;)V

    const/4 v2, 0x3

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 5

    move-object v1, p0

    const-string v4, ""

    move-object v0, v4

    return-object v0
.end method

.method public l(Landroid/content/Context;)Landroid/content/Context;
    .locals 6

    move-object v2, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/topstack/kilonotes/KiloApp;->d:Lcom/topstack/kilonotes/KiloApp;

    const/4 v5, 0x3

    invoke-static {}, Lcom/google/gson/internal/e;->e()Lcom/topstack/kilonotes/KiloApp;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/google/gson/internal/d;->L(Landroid/content/Context;)I

    move-result v4

    move v1, v4

    iput v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/4 v5, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    move v1, v5

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v5

    move-object p1, v5

    return-object p1
.end method

.method public m()Z
    .locals 4

    move-object v1, p0

    instance-of v0, v1, Lcom/topstack/kilonotes/pad/MainActivity;

    const/4 v3, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    move-object v2, p0

    invoke-super {v2, p1}, Lk0/w;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    move-object p1, v4

    const/high16 v4, 0x4000000

    move v0, v4

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v4, 0x4

    const/high16 v4, -0x80000000

    move v1, v4

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v4, 0x3

    const v1, 0x106000d

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v4, 0x6

    sget-boolean p1, Lcom/topstack/kilonotes/KiloApp;->h:Z

    const/4 v4, 0x1

    iget-object v1, v2, LD5/a;->A:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    const-string v4, "Restart App..."

    move-object p1, v4

    invoke-static {p1, v1}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x7

    return-void

    :cond_0
    const/4 v4, 0x2

    const-string v4, "onCreate()"

    move-object p1, v4

    invoke-static {p1, v1}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void
.end method

.method public onDestroy()V
    .locals 5

    move-object v2, p0

    invoke-super {v2}, Li/k;->onDestroy()V

    const/4 v4, 0x7

    sget-object v0, LP8/y;->a:LNa/k;

    const/4 v4, 0x7

    invoke-virtual {v0}, LNa/k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v4, 0x6

    const-string v4, "<get-prefs>(...)"

    move-object v1, v4

    invoke-static {v0, v1}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x1

    iget-object v0, v2, LD5/a;->A:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v4, "onDestroy()"

    move-object v1, v4

    invoke-static {v1, v0}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void
.end method

.method public onPause()V
    .locals 5

    move-object v2, p0

    invoke-super {v2}, Lk0/w;->onPause()V

    const/4 v4, 0x7

    iget-object v0, v2, LD5/a;->A:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v4, "onPause()"

    move-object v1, v4

    invoke-static {v1, v0}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object v0, LT5/g;->a:Ljava/util/EnumMap;

    const/4 v4, 0x7

    invoke-static {}, LT5/g;->b()V

    const/4 v4, 0x2

    invoke-virtual {v2}, LD5/a;->k()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_0

    const/4 v4, 0x7

    invoke-static {}, LF8/e;->a()LF8/b;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, LD5/a;->k()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    check-cast v0, LF8/a;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pageName"

    move-object v0, v4

    invoke-static {v1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_0
    const/4 v4, 0x2

    return-void
.end method

.method public onResume()V
    .locals 6

    move-object v2, p0

    invoke-super {v2}, Lk0/w;->onResume()V

    const/4 v4, 0x5

    iget-object v0, v2, LD5/a;->A:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v5, "onResume()"

    move-object v1, v5

    invoke-static {v1, v0}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v2}, LD5/a;->k()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_0

    const/4 v5, 0x2

    invoke-static {}, LF8/e;->a()LF8/b;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, LD5/a;->k()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    check-cast v0, LF8/a;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LF8/a;->a(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_0
    const/4 v4, 0x7

    return-void
.end method

.method public onStart()V
    .locals 6

    move-object v2, p0

    invoke-super {v2}, Li/k;->onStart()V

    const/4 v5, 0x6

    invoke-virtual {v2}, LD5/a;->m()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v0, v1}, LD5/a;->j(Landroid/view/View;Z)V

    const/4 v5, 0x7

    :cond_0
    const/4 v4, 0x6

    iget-object v0, v2, LD5/a;->A:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v4, "onStart()"

    move-object v1, v4

    invoke-static {v1, v0}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    return-void
.end method

.method public final onStop()V
    .locals 6

    move-object v2, p0

    invoke-super {v2}, Li/k;->onStop()V

    const/4 v5, 0x5

    iget-object v0, v2, LD5/a;->A:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v4, "onStop()"

    move-object v1, v4

    invoke-static {v1, v0}, LO2/C3;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    return-void
.end method
