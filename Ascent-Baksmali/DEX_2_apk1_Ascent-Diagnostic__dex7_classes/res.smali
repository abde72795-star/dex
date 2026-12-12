.class public final Lres;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lk2i;

.field public b:J


# direct methods
.method public constructor <init>(JLk2i;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lres;->a:Lk2i;

    iput-wide p1, p0, Lres;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lk2i;I)V
    .registers 5

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, Lres;-><init>(JLk2i;)V

    return-void
.end method

.method public static a(Lres;JF)J
    .registers 10

    iget-wide v0, p0, Lres;->b:J

    invoke-static {v0, v1, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lres;->b:J

    iget-object v0, p0, Lres;->a:Lk2i;

    if-nez v0, :cond_11

    invoke-static {p1, p2}, Lzqh;->d(J)F

    move-result p1

    goto :goto_19

    :cond_11
    invoke-virtual {p0, p1, p2}, Lres;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_19
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_9e

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_9e

    iget-object p1, p0, Lres;->a:Lk2i;

    iget-wide v0, p0, Lres;->b:J

    const-wide v2, 0xffffffffL

    const/16 p2, 0x20

    if-nez p1, :cond_5b

    invoke-static {v0, v1}, Lzqh;->d(J)F

    move-result p1

    shr-long v4, v0, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, p1

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, v4, p2

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2, p3}, Lzqh;->j(JF)J

    move-result-wide p1

    iget-wide v0, p0, Lres;->b:J

    invoke-static {v0, v1, p1, p2}, Lzqh;->h(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_5b
    invoke-virtual {p0, v0, v1}, Lres;->b(J)F

    move-result p1

    iget-wide v0, p0, Lres;->b:J

    invoke-virtual {p0, v0, v1}, Lres;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, p3

    sub-float/2addr p1, v0

    iget-wide v0, p0, Lres;->b:J

    iget-object p3, p0, Lres;->a:Lk2i;

    sget-object v4, Lk2i;->d:Lk2i;

    if-ne p3, v4, :cond_7a

    and-long/2addr v0, v2

    :goto_74
    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    goto :goto_7c

    :cond_7a
    shr-long/2addr v0, p2

    goto :goto_74

    :goto_7c
    iget-object p0, p0, Lres;->a:Lk2i;

    if-ne p0, v4, :cond_8f

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr p0, p2

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_8f
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, v0, p2

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_9e
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method


# virtual methods
.method public final b(J)F
    .registers 5

    iget-object p0, p0, Lres;->a:Lk2i;

    sget-object v0, Lk2i;->d:Lk2i;

    if-ne p0, v0, :cond_10

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_a
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_10
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_a
.end method
