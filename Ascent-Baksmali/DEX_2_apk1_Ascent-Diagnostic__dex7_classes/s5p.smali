.class public final Ls5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li79;


# instance fields
.field public c:J

.field public d:Li79;


# virtual methods
.method public final a(Lm1n;)V
    .registers 4

    iget-object v0, p0, Ls5p;->d:Li79;

    new-instance v1, Lr5p;

    invoke-direct {v1, p0, p1, p1}, Lr5p;-><init>(Ls5p;Lm1n;Lm1n;)V

    invoke-interface {v0, v1}, Li79;->a(Lm1n;)V

    return-void
.end method

.method public final g()V
    .registers 1

    iget-object p0, p0, Ls5p;->d:Li79;

    invoke-interface {p0}, Li79;->g()V

    return-void
.end method

.method public final i(II)Lwks;
    .registers 3

    iget-object p0, p0, Ls5p;->d:Li79;

    invoke-interface {p0, p1, p2}, Li79;->i(II)Lwks;

    move-result-object p0

    return-object p0
.end method
