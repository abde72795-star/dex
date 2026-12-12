.class public final Lq92;
.super Lvkc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh92;


# virtual methods
.method public final J0(Lo92;)V
    .registers 8

    new-instance v0, Ll92;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfip;-><init>(I)V

    :try_start_7
    iget-object p0, p0, Lvkc;->c:Lukc;

    iget-object v1, p0, Lukc;->d:Lyof;

    iget-object p0, p0, Lukc;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v2, Liof;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v5, v5, v3, v4}, Liof;-><init>(IIJ)V

    invoke-virtual {v0, p0, v2}, Lfip;->c(Lorg/chromium/mojo/system/impl/CoreImpl;Liof;)Lkgn;

    move-result-object p0

    new-instance v0, Ln92;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ln92;->c:Lo92;

    invoke-interface {v1, p0, v0}, Lyof;->I3(Lrmf;Lxof;)Z
    :try_end_23
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_7 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final N(Lllc;Lca2;)V
    .registers 5

    new-instance v0, Lk92;

    invoke-direct {v0}, Lk92;-><init>()V

    iput-object p1, v0, Lk92;->b:Lllc;

    iput-object p2, v0, Lk92;->c:Lca2;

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

.method public final g()Lukc;
    .registers 1

    iget-object p0, p0, Lvkc;->c:Lukc;

    return-object p0
.end method
