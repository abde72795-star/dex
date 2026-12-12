.class public final Lse70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxd70;


# instance fields
.field public a:Lxd70;

.field public b:J


# virtual methods
.method public final a(J)I
    .registers 5

    iget-wide v0, p0, Lse70;->b:J

    iget-object p0, p0, Lse70;->a:Lxd70;

    sub-long/2addr p1, v0

    invoke-interface {p0, p1, p2}, Lxd70;->a(J)I

    move-result p0

    return p0
.end method

.method public final b(Laq50;Lz450;I)I
    .registers 6

    iget-object v0, p0, Lse70;->a:Lxd70;

    invoke-interface {v0, p1, p2, p3}, Lxd70;->b(Laq50;Lz450;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_11

    iget-wide v0, p2, Lz450;->e:J

    iget-wide p0, p0, Lse70;->b:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lz450;->e:J

    return p3

    :cond_11
    return p1
.end method

.method public final zza()Z
    .registers 1

    iget-object p0, p0, Lse70;->a:Lxd70;

    invoke-interface {p0}, Lxd70;->zza()Z

    move-result p0

    return p0
.end method

.method public final zzb()V
    .registers 1

    iget-object p0, p0, Lse70;->a:Lxd70;

    invoke-interface {p0}, Lxd70;->zzb()V

    return-void
.end method
