.class public final Lr52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbu4;


# instance fields
.field public synthetic c:Ls52;


# virtual methods
.method public final a()J
    .registers 5

    iget-object p0, p0, Lr52;->c:Ls52;

    iget-object v0, p0, Ls52;->d:Luf3;

    instance-of v1, v0, Lito;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lito;

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_12

    iget-wide v0, v1, Lito;->a:J

    goto :goto_1e

    :cond_12
    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    sget-object v1, Lrv4;->u:Lbsl;

    invoke-static {v0, v0, v0, v0, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    goto :goto_1e

    :cond_1c
    iget-wide v0, p0, Ls52;->c:J

    :goto_1e
    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2f

    invoke-static {v0, v1}, Lzs4;->d(J)F

    move-result v2

    iget p0, p0, Ls52;->e:F

    mul-float/2addr v2, p0

    invoke-static {v0, v1, v2}, Lzs4;->c(JF)J

    move-result-wide v0

    :cond_2f
    return-wide v0
.end method
