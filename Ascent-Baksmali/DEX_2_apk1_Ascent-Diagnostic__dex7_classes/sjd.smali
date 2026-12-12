.class public final Lsjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnvi;


# instance fields
.field public a:Z


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lsjd;->a:Z

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lsjd;->a:Z

    return p0
.end method

.method public final c(Ltvi;)V
    .registers 6

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "show_password"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lrjd;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v2, p0, v3, p1}, Lrjd;-><init>(Lsjd;Landroid/os/Handler;Ltvi;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method
