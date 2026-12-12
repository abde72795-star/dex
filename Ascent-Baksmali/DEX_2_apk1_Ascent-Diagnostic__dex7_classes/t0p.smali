.class public final Lt0p;
.super Lme;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    if-nez p2, :cond_3

    goto :goto_40

    :cond_3
    sget-object p0, Lorg/chromium/base/BundleUtils;->c:Lyi3;

    if-nez p0, :cond_e

    new-instance p0, Lyi3;

    invoke-direct {p0}, Lyi3;-><init>()V

    sput-object p0, Lorg/chromium/base/BundleUtils;->c:Lyi3;

    :cond_e
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "split_compat_loaded_splits"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lorg/chromium/base/BundleUtils;->d:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Splits: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_BundleUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "android:viewHierarchyState"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_35

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_35
    const-string p1, "android:support:fragments"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-static {p1, p0}, Lorg/chromium/chrome/browser/base/SplitChromeApplication;->d(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    :cond_40
    :goto_40
    return-void
.end method
