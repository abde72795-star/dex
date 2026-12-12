.class public final Ldqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:J

.field public static final synthetic c:I


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v0

    sput-wide v0, Ldqr;->b:J

    return-void
.end method

.method public static final synthetic a(J)Ldqr;
    .registers 3

    new-instance v0, Ldqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Ldqr;->a:J

    return-object v0
.end method

.method public static final b(JJ)Z
    .registers 8

    invoke-static {p0, p1}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p2, p3}, Ldqr;->i(J)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    invoke-static {p2, p3}, Ldqr;->h(J)I

    move-result p2

    invoke-static {p0, p1}, Ldqr;->h(J)I

    move-result p0

    if-gt p2, p0, :cond_1a

    move v2, v3

    :cond_1a
    and-int p0, v0, v2

    return p0
.end method

.method public static final c(IJ)Z
    .registers 4

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result v0

    invoke-static {p1, p2}, Ldqr;->h(J)I

    move-result p1

    const/4 p2, 0x0

    if-ge p0, p1, :cond_f

    if-gt v0, p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return p2
.end method

.method public static d(JLjava/lang/Object;)Z
    .registers 7

    instance-of v0, p2, Ldqr;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p2, Ldqr;

    iget-wide v2, p2, Ldqr;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_f

    return v1

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(JJ)Z
    .registers 4

    cmp-long p0, p0, p2

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(J)Z
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    if-ne v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(J)I
    .registers 3

    invoke-static {p0, p1}, Ldqr;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Ldqr;->i(J)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static final h(J)I
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final i(J)I
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final j(J)Z
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    if-le v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static k(J)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    const-string p1, ", "

    const-string v1, ")"

    const-string v2, "TextRange("

    invoke-static {v0, v2, p1, p0, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-wide v0, p0, Ldqr;->a:J

    invoke-static {v0, v1, p1}, Ldqr;->d(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Ldqr;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Ldqr;->a:J

    invoke-static {v0, v1}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
