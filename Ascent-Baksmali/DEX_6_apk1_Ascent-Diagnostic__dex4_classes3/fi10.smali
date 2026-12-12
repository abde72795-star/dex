.class public final synthetic Lfi10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lji10;

.field public synthetic d:Lss20;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lfi10;->c:Lji10;

    iget-object p0, p0, Lfi10;->d:Lss20;

    iget-object v1, v0, Lji10;->e:Lnwz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnwz;->a(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lss20;->a(Z)Lss20;

    iget-object v0, v0, Lji10;->p:Lmt20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmt20;->b(Lvs20;)V

    const/4 p0, 0x0

    return-object p0
.end method
