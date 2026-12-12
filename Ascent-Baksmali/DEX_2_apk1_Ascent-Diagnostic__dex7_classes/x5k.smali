.class public final synthetic Lx5k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg6o;


# instance fields
.field public synthetic a:Lz5k;

.field public synthetic b:Lj22;


# virtual methods
.method public final a()Z
    .registers 8

    iget-object v0, p0, Lx5k;->a:Lz5k;

    iget-object p0, p0, Lx5k;->b:Lj22;

    iget-boolean v1, v0, Lz5k;->q:Z

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lz5k;->j()V

    iget-wide v1, v0, Lz5k;->o:J

    iget-wide v3, p0, Lj22;->a:J

    invoke-static {v1, v2, v3, v4}, Lj22;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lj22;->a:J

    iget-wide v3, v0, Lz5k;->n:J

    iget-wide v5, p0, Lj22;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lz5k;->i(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lz5k;->q:Z

    return p0

    :cond_23
    return v1
.end method
