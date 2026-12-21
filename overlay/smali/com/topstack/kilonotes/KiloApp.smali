.class public final Lcom/topstack/kilonotes/KiloApp;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/A;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/topstack/kilonotes/KiloApp;",
        "Landroid/app/Application;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroidx/lifecycle/A;",
        "<init>",
        "()V",
        "com/google/gson/internal/e",
        "KiloNotes_V3.3.1_2942_playPadRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static d:Lcom/topstack/kilonotes/KiloApp; = null

.field public static e:LX8/a; = null

.field public static f:Z = false

.field public static g:Lcom/topstack/kilonotes/base/importfile/ImportFileActivity; = null

.field public static h:Z = true


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Z

.field public final c:LW4/i;


# direct methods
.method public constructor <init>()V
    .locals 6

    move-object v2, p0

    invoke-direct {v2}, Landroid/app/Application;-><init>()V

    const-string v5, "Smob - Mod obfuscation tool v4.6 by Kirlif\'"

    sget-object v0, La5/f;->b:La5/f;

    const/4 v5, 0x7

    invoke-virtual {v0}, La5/f;->a()Z

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v2, Lcom/topstack/kilonotes/KiloApp;->b:Z

    const/4 v4, 0x2

    new-instance v1, LW4/i;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v0}, LW4/i;-><init>(Lcom/topstack/kilonotes/KiloApp;I)V

    const/4 v5, 0x4

    iput-object v1, v2, Lcom/topstack/kilonotes/KiloApp;->c:LW4/i;

    const/4 v5, 0x4

    return-void
.end method

.method public static b()V
    .locals 15

    invoke-static {}, LO5/b;->a()Z

    move-result v12

    move v0, v12

    if-eqz v0, :cond_0

    const/4 v14, 0x3

    sget-object v0, LT5/g;->d:Lvc/e;

    const/4 v13, 0x5

    new-instance v1, LT5/c;

    const/4 v14, 0x1

    const/4 v12, 0x2

    move v2, v12

    const/4 v12, 0x0

    move v3, v12

    invoke-direct {v1, v2, v3}, LTa/g;-><init>(ILRa/e;)V

    const/4 v13, 0x5

    const/4 v12, 0x3

    move v2, v12

    const/4 v12, 0x0

    move v4, v12

    invoke-static {v0, v3, v4, v1, v2}, Lx3/r;->v(Lqc/C;LRa/a;ILab/c;I)Lqc/v0;

    new-instance v6, LW1/a;

    const/4 v13, 0x4

    const/4 v12, 0x5

    move v0, v12

    invoke-direct {v6, v0}, LW1/a;-><init>(I)V

    const/4 v13, 0x7

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v14, 0x3

    sget-object v5, LT5/g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v13, 0x2

    const-wide/16 v7, 0x0

    const/4 v13, 0x4

    const-wide/16 v9, 0xf

    const/4 v13, 0x5

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    const/4 v14, 0x2

    return-void
.end method

.method public static c(Lab/b;)V
    .locals 6

    move-object v3, p0

    const-string v5, "KiloApp"

    move-object v0, v5

    const-string v5, "loadingUserInfo called"

    move-object v1, v5

    invoke-static {v0, v1}, LO2/C3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    sget-object v0, LS9/q;->b:LS9/q;

    const/4 v5, 0x6

    invoke-virtual {v0}, LS9/q;->f()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    sget-object v0, LX4/d;->a:LX4/d;

    const/4 v5, 0x5

    invoke-static {}, LX4/d;->f()Z

    move-result v5

    move v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v3, v0}, Lab/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    new-instance v1, LW4/h;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2, v3}, LW4/h;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LS9/q;->g(Lab/c;)V

    const/4 v5, 0x2

    :goto_0
    return-void
.end method



.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/topstack/kilonotes/darkmode/DarkMode;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    move-object v5, p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    move v0, v7

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move-object v1, v7

    const-string v7, "activity"

    move-object v2, v7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    const-string v7, "null cannot be cast to non-null type android.app.ActivityManager"

    move-object v2, v7

    invoke-static {v1, v2}, LF3/O;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v7, 0x3

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    const-string v7, ""

    move-object v2, v7

    :cond_0
    const/4 v7, 0x3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_1

    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 v7, 0x4

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    const/4 v7, 0x4

    if-ne v4, v0, :cond_0

    const/4 v7, 0x6

    iget-object v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v7, "processName"

    move-object v3, v7

    invoke-static {v2, v3}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    return-object v2
.end method

.method public final d()V
    .locals 9

    move-object v5, p0

    invoke-static {}, LO5/b;->a()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    sget-object v0, LS9/q;->b:LS9/q;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LS9/q;->a:LS9/p;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB4/q;->b:Lo1/b;

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v1, v7

    if-nez v0, :cond_1

    const/4 v7, 0x4

    new-instance v0, Lo1/i;

    const/4 v7, 0x6

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, v2}, Lo1/i;-><init>(ZZ)V

    const/4 v7, 0x4

    sget-object v2, LB4/q;->g:LG5/a;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    const/4 v7, 0x1

    new-instance v3, Lo1/b;

    const/4 v8, 0x4

    invoke-direct {v3, v0, v5, v2}, Lo1/b;-><init>(Lo1/i;Landroid/content/Context;LG5/a;)V

    const/4 v8, 0x5

    sput-object v3, LB4/q;->b:Lo1/b;

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x5

    const-string v8, "Please provide a valid listener for purchases updates."

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw v0

    const/4 v8, 0x1

    :cond_1
    const/4 v8, 0x3

    :goto_0
    invoke-static {}, Le9/q;->e()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_3

    const/4 v7, 0x5

    new-instance v0, LW4/n;

    const/4 v7, 0x5

    const/4 v8, 0x2

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    invoke-direct {v0, v2, v3}, LTa/g;-><init>(ILRa/e;)V

    const/4 v7, 0x2

    sget-object v2, LRa/k;->a:LRa/k;

    const/4 v8, 0x2

    invoke-static {v2, v2, v1}, LO2/p;->k(LRa/j;LRa/j;Z)LRa/j;

    move-result-object v7

    move-object v2, v7

    sget-object v3, Lqc/L;->a:Lwc/d;

    const/4 v8, 0x4

    if-eq v2, v3, :cond_2

    const/4 v8, 0x1

    sget-object v4, LRa/f;->a:LRa/f;

    const/4 v7, 0x6

    invoke-interface {v2, v4}, LRa/j;->s(LRa/i;)LRa/h;

    move-result-object v7

    move-object v4, v7

    if-nez v4, :cond_2

    const/4 v7, 0x1

    invoke-interface {v2, v3}, LRa/j;->w0(LRa/j;)LRa/j;

    move-result-object v8

    move-object v2, v8

    :cond_2
    const/4 v8, 0x7

    new-instance v3, Lqc/v0;

    const/4 v7, 0x7

    invoke-direct {v3, v2, v1}, Lqc/a;-><init>(LRa/j;Z)V

    const/4 v7, 0x1

    invoke-virtual {v3, v1, v3, v0}, Lqc/a;->e0(ILqc/a;Lab/c;)V

    const/4 v8, 0x5

    goto :goto_1

    :cond_3
    const/4 v8, 0x5

    new-instance v0, LW4/i;

    const/4 v7, 0x2

    invoke-direct {v0, v5, v1}, LW4/i;-><init>(Lcom/topstack/kilonotes/KiloApp;I)V

    const/4 v8, 0x2

    invoke-static {v0}, Le9/q;->a(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v7, 0x1

    :cond_4
    const/4 v7, 0x6

    :goto_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    move-object v0, p0

    const-string v2, "activity"

    move-object p2, v2

    invoke-static {p1, p2}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    move-object v1, p0

    const-string v3, "activity"

    move-object v0, v3

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    move-object v1, p0

    const-string v4, "activity"

    move-object v0, v4

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 4

    move-object v1, p0

    const-string v3, "activity"

    move-object v0, v3

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-super {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreStarted(Landroid/app/Activity;)V

    const/4 v3, 0x5

    sget-object p1, La5/f;->b:La5/f;

    const/4 v3, 0x1

    iget-object v0, p1, La5/f;->a:La5/c;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La5/f;->a()Z

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    move-object v3, p0

    const-string v5, "activity"

    move-object v0, v5

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    sget-object p1, La5/f;->b:La5/f;

    const/4 v5, 0x4

    iget-object v0, p1, La5/f;->a:La5/c;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La5/f;->a()Z

    iget-object p1, v3, Lcom/topstack/kilonotes/KiloApp;->a:Landroid/app/Activity;

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x6

    instance-of v0, p1, Lcom/topstack/kilonotes/pad/MainActivity;

    const/4 v5, 0x4

    if-nez v0, :cond_0

    const/4 v5, 0x5

    instance-of v0, p1, Lcom/topstack/kilonotes/phone/PhoneMainActivity;

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    :cond_0
    const/4 v5, 0x1

    invoke-static {}, La5/e;->d()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "app_open_ad_is_first_launch_app_after_install"

    move-object v2, v5

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    invoke-static {}, La5/e;->d()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    move-object p1, v5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x5

    iput-boolean v0, v3, Lcom/topstack/kilonotes/KiloApp;->b:Z

    const/4 v5, 0x2

    return-void

    :cond_1
    const/4 v5, 0x2

    new-instance v0, LW4/j;

    const/4 v5, 0x3

    invoke-direct {v0, v3, p1}, LW4/j;-><init>(Lcom/topstack/kilonotes/KiloApp;Landroid/app/Activity;)V

    const/4 v5, 0x5

    invoke-static {v0}, Lcom/topstack/kilonotes/KiloApp;->c(Lab/b;)V

    const/4 v5, 0x5

    :cond_2
    const/4 v5, 0x1

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    move-object v1, p0

    const-string v3, "activity"

    move-object v0, v3

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string v3, "outState"

    move-object p1, v3

    invoke-static {p2, p1}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    move-object v1, p0

    const-string v3, "activity"

    move-object v0, v3

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/topstack/kilonotes/KiloApp;->a:Landroid/app/Activity;

    const/4 v3, 0x3

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    move-object v1, p0

    const-string v3, "activity"

    move-object v0, v3

    invoke-static {p1, v0}, LF3/O;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void
.end method

.method public final onCreate()V
    .locals 14

    move-object v11, p0

    const/4 v13, 0x0

    move v0, v13

    const/4 v13, 0x2

    move v1, v13

    const/4 v13, 0x1

    move v2, v13

    invoke-super {v11}, Landroid/app/Application;->onCreate()V

    const/4 v13, 0x7

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    move-object v3, v13

    const-string v13, "getApplicationContext(...)"

    move-object v4, v13

    invoke-static {v3, v4}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x5

    sput-object v3, LO2/B3;->a:Landroid/content/Context;

    const/4 v13, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    move-object v3, v13

    const-string v13, "getPackageManager(...)"

    move-object v4, v13

    invoke-static {v3, v4}, LF3/O;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x3

    sput-object v3, LO2/B3;->b:Landroid/content/pm/PackageManager;

    const/4 v13, 0x7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x7

    const/4 v13, 0x0

    move v4, v13

    const-string v13, "appContext"

    move-object v5, v13

    const/16 v13, 0x21

    move v6, v13

    const-string v13, "packageManager"

    move-object v7, v13

    if-lt v3, v6, :cond_2

    const/4 v13, 0x3

    sget-object v3, LO2/B3;->b:Landroid/content/pm/PackageManager;

    const/4 v13, 0x5

    if-eqz v3, :cond_1

    const/4 v13, 0x3

    sget-object v6, LO2/B3;->a:Landroid/content/Context;

    const/4 v13, 0x7

    if-eqz v6, :cond_0

    const/4 v13, 0x2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    invoke-static {}, LU/d;->d()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v13

    move-object v6, v13

    invoke-static {v3, v5, v6}, LU/d;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v13

    move-object v3, v13

    invoke-static {v3}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v13, 0x7

    goto :goto_0

    :cond_0
    const/4 v13, 0x5

    invoke-static {v5}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v13, 0x6

    throw v4

    const/4 v13, 0x1

    :cond_1
    const/4 v13, 0x6

    invoke-static {v7}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v13, 0x1

    throw v4

    const/4 v13, 0x2

    :cond_2
    const/4 v13, 0x3

    sget-object v3, LO2/B3;->b:Landroid/content/pm/PackageManager;

    const/4 v13, 0x3

    if-eqz v3, :cond_10

    const/4 v13, 0x1

    sget-object v6, LO2/B3;->a:Landroid/content/Context;

    const/4 v13, 0x1

    if-eqz v6, :cond_f

    const/4 v13, 0x3

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    const/16 v13, 0x4000

    move v6, v13

    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v13

    move-object v3, v13

    invoke-static {v3}, LF3/O;->n(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :goto_0
    sput-object v3, LO2/B3;->c:Landroid/content/pm/PackageInfo;

    const/4 v13, 0x5

    sput-object v11, Lcom/topstack/kilonotes/KiloApp;->d:Lcom/topstack/kilonotes/KiloApp;

    const/4 v13, 0x4

    invoke-static {}, La5/e;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v3, v13

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    move-object v3, v13

    const-string v13, "app_open_ad_is_first_launch_app"

    move-object v5, v13

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    move-object v3, v13

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v13, 0x4

    invoke-static {}, Lcom/google/gson/internal/e;->e()Lcom/topstack/kilonotes/KiloApp;

    move-result-object v13

    move-object v3, v13

    const-string v13, "ro.build.characteristics"

    move-object v5, v13

    const-string v13, "default"

    move-object v6, v13

    :try_start_0
    const/4 v13, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    move-object v7, v13

    const-string v13, "android.os.SystemProperties"

    move-object v8, v13

    invoke-virtual {v7, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move-object v7, v13

    new-array v8, v1, [Ljava/lang/Class;

    const/4 v13, 0x7

    const-class v9, Ljava/lang/String;

    const/4 v13, 0x7

    aput-object v9, v8, v0

    const/4 v13, 0x3

    aput-object v9, v8, v2

    const/4 v13, 0x2

    const-string v13, "get"

    move-object v9, v13

    invoke-virtual {v7, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v8, v13

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v13, 0x6

    new-instance v10, Ljava/lang/String;

    const/4 v13, 0x3

    invoke-direct {v10, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    aput-object v10, v9, v0

    const/4 v13, 0x4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x3

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    aput-object v5, v9, v2

    const/4 v13, 0x2

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    :goto_1
    const-string v13, "tablet"

    move-object v5, v13

    invoke-static {v6, v5, v2}, Loc/n;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    move v5, v13

    if-eqz v5, :cond_3

    const/4 v13, 0x5

    sget-object v3, LX8/a;->a:LX8/a;

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object v3, v13

    const v5, 0x7f040005

    const/4 v13, 0x1

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v13

    move v3, v13

    if-eqz v3, :cond_4

    const/4 v13, 0x3

    sget-object v3, LX8/a;->b:LX8/a;

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v13, 0x7

    sget-object v3, LX8/a;->a:LX8/a;

    const/4 v13, 0x5

    :goto_2
    sput-object v3, Lcom/topstack/kilonotes/KiloApp;->e:LX8/a;

    const/4 v13, 0x3

    invoke-static {}, Lcom/google/gson/internal/e;->e()Lcom/topstack/kilonotes/KiloApp;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    move-object v3, v13

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v13

    move v3, v13

    if-ne v2, v3, :cond_5

    const/4 v13, 0x4

    move v3, v2

    goto :goto_3

    :cond_5
    const/4 v13, 0x1

    move v3, v0

    :goto_3
    sput-boolean v3, Lcom/topstack/kilonotes/KiloApp;->f:Z

    const/4 v13, 0x3

    invoke-virtual {v11, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v13, 0x3

    const/16 v13, 0x1c

    move v3, v13

    :try_start_1
    const/4 v13, 0x6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x1

    if-lt v5, v3, :cond_6

    const/4 v13, 0x3

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    invoke-static {}, LU/b;->h()Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    invoke-static {v5, v6}, LF3/O;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move v5, v13

    goto :goto_4

    :cond_6
    const/4 v13, 0x1

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object v5, v13

    invoke-virtual {v11}, Lcom/topstack/kilonotes/KiloApp;->a()Ljava/lang/String;

    move-result-object v13

    move-object v6, v13

    invoke-static {v5, v6}, LF3/O;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move v5, v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_4
    if-eqz v5, :cond_b

    const/4 v13, 0x3

    sget-object v5, LR5/a;->a:LR5/a;

    const/4 v13, 0x1

    invoke-virtual {v11, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v13, 0x4

    sget-object v5, Lqc/Z;->a:Lqc/Z;

    const/4 v13, 0x1

    sget-object v6, Lqc/L;->b:Lwc/c;

    const/4 v13, 0x5

    new-instance v7, LW4/k;

    const/4 v13, 0x1

    invoke-direct {v7, v1, v4}, LTa/g;-><init>(ILRa/e;)V

    const/4 v13, 0x2

    invoke-static {v5, v6, v0, v7, v1}, Lx3/r;->v(Lqc/C;LRa/a;ILab/c;I)Lqc/v0;

    sget-object v6, LX8/b;->a:Landroid/content/SharedPreferences;

    const/4 v13, 0x5

    invoke-static {}, Lcom/google/gson/internal/e;->g()LX8/a;

    move-result-object v13

    move-object v6, v13

    sget-object v7, LX8/a;->a:LX8/a;

    const/4 v13, 0x1

    if-ne v6, v7, :cond_7

    const/4 v13, 0x4

    sget-object v6, Lw8/w;->a:Lw8/w;

    const/4 v13, 0x2

    invoke-static {}, Lw8/w;->e()V

    const/4 v13, 0x5

    :cond_7
    const/4 v13, 0x6

    invoke-static {}, LF8/e;->a()LF8/b;

    move-result-object v13

    move-object v6, v13

    invoke-static {}, LF3/O;->F()V

    const/4 v13, 0x4

    invoke-static {}, LF3/O;->E()V

    const/4 v13, 0x4

    invoke-static {}, Lcom/google/gson/internal/e;->g()LX8/a;

    sget-object v7, LX8/a;->a:LX8/a;

    const/4 v13, 0x1

    invoke-static {}, LO5/b;->a()Z

    check-cast v6, LF8/a;

    const/4 v13, 0x7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF3/O;->F()V

    const/4 v13, 0x5

    invoke-static {}, LF3/O;->E()V

    const/4 v13, 0x2

    invoke-static {}, Lcom/google/gson/internal/e;->g()LX8/a;

    invoke-static {}, LO5/b;->a()Z

    invoke-static {v11}, LE8/b;->a(Landroid/content/Context;)V

    const/4 v13, 0x7

    invoke-static {v11}, Lcom/google/gson/internal/d;->P(Landroid/app/Application;)V

    const/4 v13, 0x3

    invoke-static {v11}, Lx3/r;->q(Landroid/app/Application;)V

    const/4 v13, 0x3

    invoke-virtual {v11}, Lcom/topstack/kilonotes/KiloApp;->d()V

    const/4 v13, 0x4

    invoke-static {}, Lcom/topstack/kilonotes/KiloApp;->b()V

    const/4 v13, 0x7

    new-instance v6, LW4/l;

    const/4 v13, 0x2

    invoke-direct {v6, v1, v4}, LTa/g;-><init>(ILRa/e;)V

    const/4 v13, 0x1

    const/4 v13, 0x3

    move v1, v13

    invoke-static {v5, v4, v0, v6, v1}, Lx3/r;->v(Lqc/C;LRa/a;ILab/c;I)Lqc/v0;

    sget-object v1, Landroidx/lifecycle/X;->i:Landroidx/lifecycle/X;

    const/4 v13, 0x4

    iget-object v1, v1, Landroidx/lifecycle/X;->f:Landroidx/lifecycle/D;

    const/4 v13, 0x1

    new-instance v5, LW4/m;

    const/4 v13, 0x2

    invoke-direct {v5, v11}, LW4/m;-><init>(Lcom/topstack/kilonotes/KiloApp;)V

    const/4 v13, 0x6

    invoke-virtual {v1, v5}, Landroidx/lifecycle/D;->a(Landroidx/lifecycle/A;)V

    const/4 v13, 0x4

    sget-object v1, LX4/d;->a:LX4/d;

    const/4 v13, 0x2

    invoke-static {}, LX4/d;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v1, v13

    const-string v13, "base_info"

    move-object v5, v13

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    if-eqz v1, :cond_9

    const/4 v13, 0x7

    invoke-static {v1}, Loc/n;->k0(Ljava/lang/CharSequence;)Z

    move-result v13

    move v4, v13

    if-eqz v4, :cond_8

    const/4 v13, 0x3

    goto :goto_5

    :cond_8
    const/4 v13, 0x1

    :try_start_2
    const/4 v13, 0x2

    invoke-static {}, Lc9/d;->a()Lcom/google/gson/k;

    move-result-object v13

    move-object v4, v13

    const-class v5, Lcom/topstack/kilonotes/account/UserInfo;

    const/4 v13, 0x6

    invoke-virtual {v4, v5, v1}, Lcom/google/gson/k;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lcom/topstack/kilonotes/account/UserInfo;

    const/4 v13, 0x2

    sput-object v1, LX4/d;->c:Lcom/topstack/kilonotes/account/UserInfo;

    const/4 v13, 0x2

    new-instance v1, LW1/a;

    const/4 v13, 0x6

    const/4 v13, 0x4

    move v4, v13

    invoke-direct {v1, v4}, LW1/a;-><init>(I)V

    const/4 v13, 0x6

    invoke-static {v1}, La9/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v13, 0x1

    :cond_9
    const/4 v13, 0x5

    :goto_5
    invoke-static {}, LX4/d;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v1, v13

    const-string v13, "subscription_info"

    move-object v4, v13

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    move v1, v13

    invoke-static {v1}, LX4/d;->i(Z)V

    const/4 v13, 0x7

    invoke-static {}, LX4/d;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v1, v13

    const-string v13, "gp_permanent_vip_info"

    move-object v4, v13

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    move v1, v13

    invoke-static {v1}, LX4/d;->h(Z)V

    const/4 v13, 0x2

    invoke-static {}, LX4/d;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v1, v13

    const-string v13, "vip_type"

    move-object v4, v13

    const-string v13, ""

    move-object v5, v13

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    if-nez v1, :cond_a

    const/4 v13, 0x2

    goto :goto_6

    :cond_a
    const/4 v13, 0x6

    move-object v5, v1

    :goto_6
    invoke-static {v5}, LX4/d;->j(Ljava/lang/String;)V

    const/4 v13, 0x4

    sget-object v1, LX4/d;->a:LX4/d;

    const/4 v13, 0x1

    new-instance v1, LW4/h;

    const/4 v13, 0x2

    invoke-direct {v1, v2, v11}, LW4/h;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x2

    invoke-static {v1}, LX4/d;->a(Lab/c;)V

    const/4 v13, 0x7

    invoke-static {}, LO5/b;->a()Z

    move-result v13

    move v1, v13

    if-eqz v1, :cond_c

    const/4 v13, 0x4

    sget-object v1, LS9/q;->b:LS9/q;

    const/4 v13, 0x4

    sget-object v2, LS9/c;->a:LS9/c;

    const/4 v13, 0x2

    iget-object v1, v1, LS9/q;->a:LS9/p;

    const/4 v13, 0x5

    invoke-virtual {v1, v2}, LS9/p;->f(Lab/c;)V

    const/4 v13, 0x6

    goto :goto_7

    :catch_3
    :cond_b
    const/4 v13, 0x3

    invoke-static {v11}, LF3/O;->H(Landroid/app/Application;)V

    const/4 v13, 0x2

    invoke-static {v11}, LF3/O;->G(Landroid/app/Application;)V

    const/4 v13, 0x3

    :cond_c
    const/4 v13, 0x3

    :goto_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x1

    if-lt v1, v3, :cond_d

    const/4 v13, 0x5

    invoke-static {}, LU/b;->h()Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    invoke-static {v2, v3}, LF3/O;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move v3, v13

    if-nez v3, :cond_d

    const/4 v13, 0x4

    invoke-static {v2}, LU/b;->o(Ljava/lang/String;)V

    const/4 v13, 0x4

    :cond_d
    const/4 v13, 0x4

    const/16 v13, 0x22

    move v2, v13

    if-lt v1, v2, :cond_e

    const/4 v13, 0x4

    invoke-static {}, LW4/d;->n()V

    const/4 v13, 0x4

    :cond_e
    const/4 v13, 0x4

    invoke-static {}, La5/e;->d()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object v1, v13

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    move-object v1, v13

    const-string v13, "is_first_lifecycle_after_install"

    move-object v2, v13

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    move-object v0, v13

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v13, 0x7

    return-void

    :goto_8
    throw v0

    const/4 v13, 0x2

    :cond_f
    const/4 v13, 0x2

    invoke-static {v5}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v13, 0x3

    throw v4

    const/4 v13, 0x6

    :cond_10
    const/4 v13, 0x3

    invoke-static {v7}, LF3/O;->P(Ljava/lang/String;)V

    const/4 v13, 0x3

    throw v4

    const/4 v13, 0x5
.end method
