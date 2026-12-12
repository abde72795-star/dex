.class public abstract Lyads/m56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILyads/o62;Lyads/fb4;)Lyads/l56;
    .registers 11

    iget-object v0, p2, Lyads/fb4;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2}, Lyads/o62;->b([BII)V

    invoke-virtual {p2, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {p2}, Lyads/fb4;->a()I

    move-result v0

    invoke-virtual {p2}, Lyads/fb4;->e()J

    move-result-wide v3

    new-instance v5, Lyads/l56;

    invoke-direct {v5, v0, v3, v4}, Lyads/l56;-><init>(IJ)V

    :goto_18
    iget v0, v5, Lyads/l56;->a:I

    if-eq v0, p0, :cond_6c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, Lyads/l56;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WavHeaderReader"

    invoke-static {v3, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v5, Lyads/l56;->b:J

    const-wide/16 v6, 0x8

    add-long/2addr v3, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v3, v6

    if-gtz v0, :cond_57

    long-to-int v0, v3

    invoke-interface {p1, v0}, Lyads/o62;->c(I)V

    iget-object v0, p2, Lyads/fb4;->a:[B

    invoke-interface {p1, v0, v1, v2}, Lyads/o62;->b([BII)V

    invoke-virtual {p2, v1}, Lyads/fb4;->e(I)V

    invoke-virtual {p2}, Lyads/fb4;->a()I

    move-result v0

    invoke-virtual {p2}, Lyads/fb4;->e()J

    move-result-wide v3

    new-instance v5, Lyads/l56;

    invoke-direct {v5, v0, v3, v4}, Lyads/l56;-><init>(IJ)V

    goto :goto_18

    :cond_57
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v5, Lyads/l56;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object p0

    throw p0

    :cond_6c
    return-object v5
.end method

.method public static a(Lyads/o62;)Z
    .registers 5

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iget-object v2, v0, Lyads/fb4;->a:[B

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, v1}, Lyads/o62;->b([BII)V

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result v1

    invoke-virtual {v0}, Lyads/fb4;->e()J

    const v2, 0x52494646

    if-eq v1, v2, :cond_22

    const v2, 0x52463634

    if-eq v1, v2, :cond_22

    return v3

    :cond_22
    iget-object v1, v0, Lyads/fb4;->a:[B

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, Lyads/o62;->b([BII)V

    invoke-virtual {v0, v3}, Lyads/fb4;->e(I)V

    invoke-virtual {v0}, Lyads/fb4;->a()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_48
    const/4 p0, 0x1

    return p0
.end method
