.class public final Lxd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Z


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 3

    iget-boolean p0, p0, Lxd20;->a:Z

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_c

    const-string p0, "sdk_prefetch"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method
