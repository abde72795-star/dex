.class public abstract Lv1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    invoke-static {p2}, Lorg/chromium/base/BundleUtils;->b(Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/chromium/base/BundleUtils;->f(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    invoke-static {p1, p2}, Lorg/chromium/base/BundleUtils;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
