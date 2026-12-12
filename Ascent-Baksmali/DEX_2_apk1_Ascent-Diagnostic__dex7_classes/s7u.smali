.class public abstract Ls7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lg79;)Z
    .registers 5

    new-instance v0, Lxpi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    invoke-static {p0, v0}, Lr7u;->a(Lg79;Lxpi;)Lr7u;

    move-result-object v1

    iget v1, v1, Lr7u;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_19

    const v2, 0x52463634

    if-eq v1, v2, :cond_19

    return v3

    :cond_19
    iget-object v1, v0, Lxpi;->a:[B

    const/4 v2, 0x4

    invoke-interface {p0, v3, v1, v2}, Lg79;->h(I[BI)V

    invoke-virtual {v0, v3}, Lxpi;->F(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3f
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILg79;Lxpi;)Lr7u;
    .registers 9

    invoke-static {p1, p2}, Lr7u;->a(Lg79;Lxpi;)Lr7u;

    move-result-object v0

    :goto_4
    iget v1, v0, Lr7u;->a:I

    if-eq v1, p0, :cond_37

    const-string v2, "WavHeaderReader"

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v3, v2}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x8

    iget-wide v4, v0, Lr7u;->b:J

    add-long/2addr v4, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_24

    long-to-int v0, v4

    invoke-interface {p1, v0}, Lg79;->l(I)V

    invoke-static {p1, p2}, Lr7u;->a(Lg79;Lxpi;)Lr7u;

    move-result-object v0

    goto :goto_4

    :cond_24
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_37
    return-object v0
.end method
