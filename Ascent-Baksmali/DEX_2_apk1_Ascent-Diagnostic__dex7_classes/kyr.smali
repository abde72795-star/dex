.class public final Lkyr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;


# instance fields
.field public c:Lfhm;

.field public d:J


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lkyr;->c:Lfhm;

    invoke-interface {p0}, Lfhm;->a()V

    return-void
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 8

    iget-object v0, p0, Lkyr;->c:Lfhm;

    invoke-interface {v0, p1, p2, p3}, Lfhm;->g(Lb3a;Lir6;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_10

    iget-wide v0, p2, Lir6;->h:J

    iget-wide v2, p0, Lkyr;->d:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lir6;->h:J

    :cond_10
    return p1
.end method

.method public final i(J)I
    .registers 6

    iget-object v0, p0, Lkyr;->c:Lfhm;

    iget-wide v1, p0, Lkyr;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lfhm;->i(J)I

    move-result p0

    return p0
.end method

.method public final isReady()Z
    .registers 1

    iget-object p0, p0, Lkyr;->c:Lfhm;

    invoke-interface {p0}, Lfhm;->isReady()Z

    move-result p0

    return p0
.end method
