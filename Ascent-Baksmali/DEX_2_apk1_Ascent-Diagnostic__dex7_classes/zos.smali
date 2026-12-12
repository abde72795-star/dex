.class public abstract Lzos;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ledr;Ltm6;Lfbn;)Laps;
    .registers 9

    new-instance v4, Llrh;

    invoke-direct {v4}, Llrh;-><init>()V

    new-instance v0, Lcdr;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcdr;-><init>(Ledr;Ln14;Ledr;Llrh;I)V

    invoke-virtual {p1, v0}, Ltm6;->a(Lcdr;)V

    invoke-virtual {v0}, Lcdr;->a()Ln14;

    move-result-object p0

    iget-object p0, p0, Ln14;->a:Likg;

    iget p0, p0, Likg;->e:I

    const/4 p1, 0x0

    if-nez p0, :cond_1d

    return-object p1

    :cond_1d
    iget-wide v2, v1, Ledr;->g:J

    invoke-static {v2, v3, v4, p2}, Lzos;->c(JLlrh;Lfbn;)J

    move-result-wide v2

    iget-object p0, v1, Ledr;->h:Ldqr;

    if-eqz p0, :cond_31

    iget-wide p0, p0, Ldqr;->a:J

    invoke-static {p0, p1, v4, p2}, Lzos;->c(JLlrh;Lfbn;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    :cond_31
    const/4 p0, 0x4

    invoke-static {v0, v2, v3, p1, p0}, Lcdr;->h(Lcdr;JLdqr;I)Ledr;

    move-result-object p0

    new-instance p1, Laps;

    invoke-direct {p1, p0, v4}, Laps;-><init>(Ledr;Llrh;)V

    return-object p1
.end method

.method public static b(JLlrh;)J
    .registers 9

    sget v0, Ldqr;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Llrh;->a(IZ)J

    move-result-wide v2

    invoke-static {p0, p1}, Ldqr;->f(J)Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v0, v2

    goto :goto_1f

    :cond_14
    const-wide v4, 0xffffffffL

    and-long/2addr v4, p0

    long-to-int v0, v4

    invoke-virtual {p2, v0, v1}, Llrh;->a(IZ)J

    move-result-wide v0

    :goto_1f
    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result p2

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v4

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, p1}, Ldqr;->j(J)Z

    move-result p0

    if-eqz p0, :cond_42

    invoke-static {v0, p2}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_42
    invoke-static {p2, v0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(JLlrh;Lfbn;)J
    .registers 15

    sget v0, Ldqr;->c:I

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Llrh;->a(IZ)J

    move-result-wide v3

    invoke-static {p0, p1}, Ldqr;->f(J)Z

    move-result v1

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_19

    move-wide v7, v3

    goto :goto_20

    :cond_19
    and-long v7, p0, v5

    long-to-int v1, v7

    invoke-virtual {p2, v1, v2}, Llrh;->a(IZ)J

    move-result-wide v7

    :goto_20
    const/4 p2, 0x0

    if-eqz p3, :cond_26

    iget-object v1, p3, Lfbn;->a:Lglu;

    goto :goto_27

    :cond_26
    move-object v1, p2

    :goto_27
    invoke-static {p0, p1}, Ldqr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2f

    move-object p2, v1

    goto :goto_33

    :cond_2f
    if-eqz p3, :cond_33

    iget-object p2, p3, Lfbn;->b:Lglu;

    :cond_33
    :goto_33
    const-wide/16 v9, 0x0

    if-eqz v1, :cond_56

    invoke-static {v3, v4}, Ldqr;->f(J)Z

    move-result p3

    if-nez p3, :cond_56

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_50

    if-ne p3, v2, :cond_4c

    and-long/2addr v3, v5

    long-to-int p3, v3

    invoke-static {p3, p3}, Leqr;->a(II)J

    move-result-wide v3

    goto :goto_56

    :cond_4c
    invoke-static {}, Lkhv;->a()V

    return-wide v9

    :cond_50
    shr-long/2addr v3, v0

    long-to-int p3, v3

    invoke-static {p3, p3}, Leqr;->a(II)J

    move-result-wide v3

    :cond_56
    :goto_56
    if-eqz p2, :cond_7b

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result p3

    if-nez p3, :cond_7b

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_73

    if-ne p2, v2, :cond_6f

    and-long p2, v7, v5

    long-to-int p2, p2

    invoke-static {p2, p2}, Leqr;->a(II)J

    move-result-wide p2

    :goto_6d
    move-wide v7, p2

    goto :goto_7b

    :cond_6f
    invoke-static {}, Lkhv;->a()V

    return-wide v9

    :cond_73
    shr-long p2, v7, v0

    long-to-int p2, p2

    invoke-static {p2, p2}, Leqr;->a(II)J

    move-result-wide p2

    goto :goto_6d

    :cond_7b
    :goto_7b
    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result p2

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result p3

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p0, p1}, Ldqr;->j(J)Z

    move-result p0

    if-eqz p0, :cond_9e

    invoke-static {p3, p2}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_9e
    invoke-static {p2, p3}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
