.class public final Lfsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# direct methods
.method public static final synthetic a(J)Lfsr;
    .registers 3

    new-instance v0, Lfsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lfsr;->a:J

    return-object v0
.end method

.method public static final b(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static c(J)Ljava/lang/String;
    .registers 4

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "Unspecified"

    return-object p0

    :cond_b
    const-wide v0, 0x100000000L

    invoke-static {p0, p1, v0, v1}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p0, "Sp"

    return-object p0

    :cond_19
    const-wide v0, 0x200000000L

    invoke-static {p0, p1, v0, v1}, Lfsr;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_27

    const-string p0, "Em"

    return-object p0

    :cond_27
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Lfsr;->a:J

    instance-of p0, p1, Lfsr;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Lfsr;

    iget-wide p0, p1, Lfsr;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lfsr;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lfsr;->a:J

    invoke-static {v0, v1}, Lfsr;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
