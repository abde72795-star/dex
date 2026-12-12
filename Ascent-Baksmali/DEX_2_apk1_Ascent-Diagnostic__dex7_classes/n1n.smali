.class public final Ln1n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ln1n;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ln1n;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ln1n;-><init>(JJ)V

    new-instance v3, Ln1n;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Ln1n;-><init>(JJ)V

    new-instance v3, Ln1n;

    invoke-direct {v3, v4, v5, v1, v2}, Ln1n;-><init>(JJ)V

    new-instance v3, Ln1n;

    invoke-direct {v3, v1, v2, v4, v5}, Ln1n;-><init>(JJ)V

    sput-object v0, Ln1n;->c:Ln1n;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v3

    :goto_e
    invoke-static {v2}, Lpb1;->b(Z)V

    cmp-long v0, p3, v0

    if-ltz v0, :cond_16

    move v3, v4

    :cond_16
    invoke-static {v3}, Lpb1;->b(Z)V

    iput-wide p1, p0, Ln1n;->a:J

    iput-wide p3, p0, Ln1n;->b:J

    return-void
.end method


# virtual methods
.method public final a(JJJ)J
    .registers 18

    iget-wide v0, p0, Ln1n;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-wide v5, p0, Ln1n;->b:J

    if-nez v4, :cond_f

    cmp-long p0, v5, v2

    if-nez p0, :cond_f

    return-wide p1

    :cond_f
    sget p0, Leit;->a:I

    sub-long v7, p1, v0

    xor-long/2addr v0, p1

    xor-long v9, p1, v7

    and-long/2addr v0, v9

    cmp-long p0, v0, v2

    if-gez p0, :cond_1d

    const-wide/high16 v7, -0x8000000000000000L

    :cond_1d
    add-long v0, p1, v5

    xor-long v9, p1, v0

    xor-long v4, v5, v0

    and-long/2addr v4, v9

    cmp-long p0, v4, v2

    if-gez p0, :cond_2d

    const-wide v0, 0x7fffffffffffffffL

    :cond_2d
    cmp-long p0, v7, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz p0, :cond_39

    cmp-long p0, p3, v0

    if-gtz p0, :cond_39

    move p0, v3

    goto :goto_3a

    :cond_39
    move p0, v2

    :goto_3a
    cmp-long v4, v7, p5

    if-gtz v4, :cond_43

    cmp-long v0, p5, v0

    if-gtz v0, :cond_43

    move v2, v3

    :cond_43
    if-eqz p0, :cond_58

    if-eqz v2, :cond_57

    sub-long v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sub-long p0, p5, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_5a

    :cond_57
    return-wide p3

    :cond_58
    if-eqz v2, :cond_5b

    :cond_5a
    return-wide p5

    :cond_5b
    return-wide v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_23

    const-class v2, Ln1n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_23

    :cond_10
    check-cast p1, Ln1n;

    iget-wide v2, p0, Ln1n;->a:J

    iget-wide v4, p1, Ln1n;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_23

    iget-wide v2, p0, Ln1n;->b:J

    iget-wide p0, p1, Ln1n;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_23

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Ln1n;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ln1n;->b:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
