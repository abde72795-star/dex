.class public abstract Lx46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILglu;)J
    .registers 6

    sget-object v0, Lw46;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_19

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v1, 0x2

    if-ne p1, v1, :cond_12

    goto :goto_19

    :cond_12
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_18
    const/4 v0, 0x0

    :cond_19
    :goto_19
    int-to-long p0, p0

    const/16 v1, 0x20

    shl-long/2addr p0, v1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(J)Lglu;
    .registers 4

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    if-gez p0, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    if-nez p0, :cond_10

    sget-object p0, Lglu;->c:Lglu;

    return-object p0

    :cond_10
    sget-object p0, Lglu;->d:Lglu;

    return-object p0
.end method
