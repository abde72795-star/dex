.class public final Lh7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcqs;


# instance fields
.field public a:Ltqs;

.field public b:Losb;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lh7h;->a:Ltqs;

    iget-object p0, p0, Lh7h;->b:Losb;

    instance-of v1, p0, Lvkp;

    if-eqz v1, :cond_10

    check-cast p0, Lvkp;

    iget-object p0, p0, Lvkp;->a:Lxob;

    invoke-interface {v0, p0}, Lq6r;->onSuccess(Lxob;)V

    return-void

    :cond_10
    instance-of v1, p0, Lzo8;

    if-eqz v1, :cond_1c

    check-cast p0, Lzo8;

    iget-object p0, p0, Lzo8;->a:Lxob;

    invoke-interface {v0, p0}, Lq6r;->onError(Lxob;)V

    return-void

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
