.class public final Lqpi;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltus;
.implements Lxbn;


# instance fields
.field public c:Lxj2;

.field public d:Z


# virtual methods
.method public final U()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final X()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lspi;->a:Lspi;

    return-object p0
.end method

.method public final w(Lscn;)V
    .registers 3

    iget-boolean v0, p0, Lqpi;->d:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lqpi;->c:Lxj2;

    invoke-virtual {p0, p1}, Lxj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
