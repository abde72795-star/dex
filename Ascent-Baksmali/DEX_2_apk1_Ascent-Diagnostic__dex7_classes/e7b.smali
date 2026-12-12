.class public final Le7b;
.super Lxc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ljava/util/List;

.field public f:J


# virtual methods
.method public final a()J
    .registers 6

    invoke-virtual {p0}, Lxc2;->c()V

    iget-object v0, p0, Le7b;->e:Ljava/util/List;

    iget-wide v1, p0, Lxc2;->d:J

    long-to-int v1, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7b;

    iget-wide v1, p0, Le7b;->f:J

    iget-wide v3, v0, Lq7b;->g:J

    add-long/2addr v1, v3

    iget-wide v3, v0, Lq7b;->e:J

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public final b()J
    .registers 6

    invoke-virtual {p0}, Lxc2;->c()V

    iget-wide v0, p0, Le7b;->f:J

    iget-object v2, p0, Le7b;->e:Ljava/util/List;

    iget-wide v3, p0, Lxc2;->d:J

    long-to-int p0, v3

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7b;

    iget-wide v2, p0, Lq7b;->g:J

    add-long/2addr v0, v2

    return-wide v0
.end method
