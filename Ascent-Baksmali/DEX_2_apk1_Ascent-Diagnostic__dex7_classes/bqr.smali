.class public abstract Lbqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IILdps;)J
    .registers 11

    const/4 v0, -0x1

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-ne p0, v0, :cond_e

    int-to-long p0, p1

    shl-long/2addr p0, v3

    or-long/2addr p0, v1

    return-wide p0

    :cond_e
    const/4 v0, 0x1

    if-le p0, p1, :cond_13

    move p1, v0

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    invoke-virtual {p2, p0}, Ldps;->g(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ldps;->i(J)J

    move-result-wide v6

    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result p2

    if-eqz p2, :cond_2b

    sget-object p2, Lr7c;->c:Lr7c;

    goto :goto_4b

    :cond_2b
    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result p2

    if-nez p2, :cond_3a

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result p2

    if-nez p2, :cond_3a

    sget-object p2, Lr7c;->e:Lr7c;

    goto :goto_4b

    :cond_3a
    invoke-static {v4, v5}, Ldqr;->f(J)Z

    move-result p2

    if-eqz p2, :cond_49

    invoke-static {v6, v7}, Ldqr;->f(J)Z

    move-result p2

    if-nez p2, :cond_49

    sget-object p2, Lr7c;->d:Lr7c;

    goto :goto_4b

    :cond_49
    sget-object p2, Lr7c;->f:Lr7c;

    :goto_4b
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_a7

    if-eq p2, v0, :cond_79

    const/4 v0, 0x2

    if-eq p2, v0, :cond_63

    const/4 p1, 0x3

    if-ne p2, p1, :cond_5d

    int-to-long p0, p0

    shl-long/2addr p0, v3

    or-long/2addr p0, v1

    return-wide p0

    :cond_5d
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_63
    if-eqz p1, :cond_6f

    and-long p0, v6, v1

    long-to-int p0, p0

    sget-object p1, Lglu;->c:Lglu;

    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0

    :cond_6f
    shr-long p0, v6, v3

    long-to-int p0, p0

    sget-object p1, Lglu;->d:Lglu;

    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0

    :cond_79
    if-eqz p1, :cond_91

    shr-long p1, v6, v3

    long-to-int p1, p1

    if-ne p0, p1, :cond_87

    sget-object p1, Lglu;->c:Lglu;

    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0

    :cond_87
    and-long p0, v6, v1

    long-to-int p0, p0

    sget-object p1, Lglu;->d:Lglu;

    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0

    :cond_91
    and-long p1, v6, v1

    long-to-int p1, p1

    if-ne p0, p1, :cond_9d

    sget-object p1, Lglu;->d:Lglu;

    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0

    :cond_9d
    shr-long p0, v6, v3

    long-to-int p0, p0

    sget-object p1, Lglu;->c:Lglu;

    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0

    :cond_a7
    if-eqz p1, :cond_ac

    sget-object p1, Lglu;->c:Lglu;

    goto :goto_ae

    :cond_ac
    sget-object p1, Lglu;->d:Lglu;

    :goto_ae
    invoke-static {p0, p1}, Lx46;->a(ILglu;)J

    move-result-wide p0

    return-wide p0
.end method
