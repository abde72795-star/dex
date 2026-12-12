.class public final Ldsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:[Lfsr;


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lfsr;->a(J)Lfsr;

    move-result-object v0

    const-wide v1, 0x100000000L

    invoke-static {v1, v2}, Lfsr;->a(J)Lfsr;

    move-result-object v1

    const-wide v2, 0x200000000L

    invoke-static {v2, v3}, Lfsr;->a(J)Lfsr;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lfsr;

    move-result-object v0

    sput-object v0, Ldsr;->b:[Lfsr;

    return-void
.end method

.method public static final synthetic a(J)Ldsr;
    .registers 3

    new-instance v0, Ldsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ldsr;->a:J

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

.method public static final c(J)J
    .registers 4

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    sget-object p1, Ldsr;->b:[Lfsr;

    aget-object p0, p1, p0

    iget-wide p0, p0, Lfsr;->a:J

    return-wide p0
.end method

.method public static final d(J)F
    .registers 4

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final e(J)Z
    .registers 4

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide v0, 0x200000000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(J)Z
    .registers 4

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide v0, 0x100000000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static g(J)Ljava/lang/String;
    .registers 6

    invoke-static {p0, p1}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string p0, "Unspecified"

    return-object p0

    :cond_f
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {p0, p1}, Ldsr;->d(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_51
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Ldsr;->a:J

    instance-of p0, p1, Ldsr;

    if-nez p0, :cond_7

    goto :goto_f

    :cond_7
    check-cast p1, Ldsr;

    iget-wide p0, p1, Ldsr;->a:J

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

    iget-wide v0, p0, Ldsr;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Ldsr;->a:J

    invoke-static {v0, v1}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
