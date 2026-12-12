.class public final Liu6;
.super Lxc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lhu6;


# virtual methods
.method public final a()J
    .registers 4

    invoke-virtual {p0}, Lxc2;->c()V

    iget-object v0, p0, Liu6;->e:Lhu6;

    iget-wide v1, p0, Lxc2;->d:J

    invoke-virtual {v0, v1, v2}, Lhu6;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .registers 4

    invoke-virtual {p0}, Lxc2;->c()V

    iget-object v0, p0, Liu6;->e:Lhu6;

    iget-wide v1, p0, Lxc2;->d:J

    invoke-virtual {v0, v1, v2}, Lhu6;->f(J)J

    move-result-wide v0

    return-wide v0
.end method
