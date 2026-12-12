.class public final Lv89;
.super Lvkc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld89;


# virtual methods
.method public final f0(Lkq2;Lt89;)V
    .registers 9

    new-instance v0, Lq89;

    invoke-direct {v0}, Lq89;-><init>()V

    iput-object p1, v0, Lq89;->b:Lkq2;

    :try_start_7
    iget-object p0, p0, Lvkc;->c:Lukc;

    iget-object p1, p0, Lukc;->d:Lyof;

    iget-object p0, p0, Lukc;->c:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v1, Liof;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Liof;-><init>(IIJ)V

    invoke-virtual {v0, p0, v1}, Lfip;->c(Lorg/chromium/mojo/system/impl/CoreImpl;Liof;)Lkgn;

    move-result-object p0

    new-instance v0, Ls89;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ls89;->c:Lt89;

    invoke-interface {p1, p0, v0}, Lyof;->I3(Lrmf;Lxof;)Z
    :try_end_24
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_7 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Lukc;
    .registers 1

    iget-object p0, p0, Lvkc;->c:Lukc;

    return-object p0
.end method
