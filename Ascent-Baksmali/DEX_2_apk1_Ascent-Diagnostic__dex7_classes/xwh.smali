.class public final synthetic Lxwh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwy9;

.field public synthetic d:Lwy9;

.field public synthetic e:Lwy9;

.field public synthetic f:B

.field public synthetic g:Lqx9;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lxwh;->c:Lwy9;

    iget-object v1, p0, Lxwh;->d:Lwy9;

    iget-object v2, p0, Lxwh;->e:Lwy9;

    iget-byte v3, p0, Lxwh;->f:B

    iget-object p0, p0, Lxwh;->g:Lqx9;

    check-cast p1, Lgm2;

    invoke-static {v1}, Lt27;->h(Ls27;)Li7i;

    move-result-object v4

    check-cast v4, Lc20;

    iget-object v4, v4, Lc20;->o:Ltx9;

    invoke-virtual {v4}, Ltx9;->g()Lwy9;

    move-result-object v4

    if-eq v0, v4, :cond_1d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1d
    invoke-static {v1, v2, v3, p0}, Lywh;->f(Lwy9;Lwy9;ILqx9;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_30

    invoke-interface {p1}, Lgm2;->a()Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 p0, 0x0

    return-object p0

    :cond_30
    :goto_30
    return-object v0
.end method
