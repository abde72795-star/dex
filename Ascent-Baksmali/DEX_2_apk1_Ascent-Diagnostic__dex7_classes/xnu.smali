.class public final Lxnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic c:Lorg/chromium/ui/base/WindowAndroid;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lxnu;->c:Lorg/chromium/ui/base/WindowAndroid;

    sget-object p1, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->R()V

    return-void
.end method

.method public final onLowMemory()V
    .registers 1

    return-void
.end method
