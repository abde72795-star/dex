.class public final Lm89;
.super Lvkc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh89;


# virtual methods
.method public final g()Lukc;
    .registers 1

    iget-object p0, p0, Lvkc;->c:Lukc;

    return-object p0
.end method

.method public final t2(Lllc;Ly89;)V
    .registers 5

    new-instance v0, Lk89;

    invoke-direct {v0}, Lk89;-><init>()V

    iput-object p1, v0, Lk89;->b:Lllc;

    iput-object p2, v0, Lk89;->c:Ly89;

    :try_start_9
    iget-object p0, p0, Lvkc;->c:Lukc;

    iget-object p1, p0, Lukc;->d:Lyof;

    iget-object p0, p0, Lukc;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance p2, Liof;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Liof;-><init>(I)V

    invoke-virtual {v0, p0, p2}, Lfip;->c(Lorg/chromium/mojo/system/impl/CoreImpl;Liof;)Lkgn;

    move-result-object p0

    invoke-interface {p1, p0}, Lxof;->K1(Lrmf;)Z
    :try_end_1c
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_9 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void
.end method
