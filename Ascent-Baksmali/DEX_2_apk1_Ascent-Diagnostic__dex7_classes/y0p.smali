.class public final synthetic Ly0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 4

    sget p0, Lorg/chromium/chrome/browser/base/SplitCompatAppComponentFactory;->a:I

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-static {p0}, Lep8;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3c

    :cond_19
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llzv;->b(Ljava/lang/Object;)Landroid/app/ApplicationStartInfo;

    move-result-object p0

    invoke-static {p0}, Lei3;->c(Landroid/app/ApplicationStartInfo;)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_36

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_36

    if-eq p0, v0, :cond_35

    const/4 v0, 0x4

    if-eq p0, v0, :cond_33

    goto :goto_36

    :cond_33
    move v0, v1

    goto :goto_36

    :cond_35
    move v0, v2

    :cond_36
    :goto_36
    const-string p0, "Startup.Android.StartComponent"

    const/4 v1, 0x5

    invoke-static {v0, v1, p0}, Lw9l;->j(IILjava/lang/String;)V

    :cond_3c
    :goto_3c
    return-void
.end method
