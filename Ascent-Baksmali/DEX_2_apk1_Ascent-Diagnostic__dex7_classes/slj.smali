.class public final Lslj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic c:Ltlj;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    new-instance p1, Lplj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lplj;->c:Lslj;

    invoke-static {p1}, Lorg/chromium/base/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLowMemory()V
    .registers 1

    return-void
.end method
