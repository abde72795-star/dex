.class public abstract Lyll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/app/Activity;Lzrd;)V
    .registers 3

    instance-of v0, p0, Lwsd;

    if-eqz v0, :cond_13

    check-cast p0, Lwsd;

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p0

    instance-of v0, p0, Latd;

    if-eqz v0, :cond_13

    check-cast p0, Latd;

    invoke-virtual {p0, p1}, Latd;->e(Lzrd;)V

    :cond_13
    return-void
.end method

.method public static b(Lq35;)V
    .registers 4

    sget-object v0, Laml$a;->Companion:Lzll;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laml$a;

    invoke-direct {v0}, Laml$a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Laml;

    invoke-direct {v2}, Laml;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_2c
    return-void
.end method
