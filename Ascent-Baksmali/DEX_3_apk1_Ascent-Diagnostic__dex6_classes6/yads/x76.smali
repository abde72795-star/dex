.class public final Lyads/x76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v15;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[J


# direct methods
.method public constructor <init>(JIJJ[J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/x76;->a:J

    iput p3, p0, Lyads/x76;->b:I

    iput-wide p4, p0, Lyads/x76;->c:J

    iput-object p8, p0, Lyads/x76;->f:[J

    iput-wide p6, p0, Lyads/x76;->d:J

    const-wide/16 p3, -0x1

    cmp-long p5, p6, p3

    if-nez p5, :cond_14

    goto :goto_16

    :cond_14
    add-long p3, p1, p6

    :goto_16
    iput-wide p3, p0, Lyads/x76;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lyads/x76;->e:J

    return-wide v0
.end method

.method public final a(J)J
    .registers 15

    iget-wide v0, p0, Lyads/x76;->a:J

    sub-long/2addr p1, v0

    invoke-virtual {p0}, Lyads/x76;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_55

    iget v0, p0, Lyads/x76;->b:I

    int-to-long v3, v0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_13

    goto :goto_55

    :cond_13
    iget-object v0, p0, Lyads/x76;->f:[J

    if-eqz v0, :cond_52

    long-to-double p1, p1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v1

    iget-wide v1, p0, Lyads/x76;->d:J

    long-to-double v1, v1

    div-double/2addr p1, v1

    double-to-long v1, p1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lyads/nq5;->b([JJZ)I

    move-result v1

    iget-wide v2, p0, Lyads/x76;->c:J

    int-to-long v4, v1

    mul-long/2addr v4, v2

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    aget-wide v8, v0, v1

    add-int/lit8 p0, v1, 0x1

    int-to-long v10, p0

    mul-long/2addr v2, v10

    div-long/2addr v2, v6

    const/16 v6, 0x63

    if-ne v1, v6, :cond_3a

    const-wide/16 v0, 0x100

    goto :goto_3c

    :cond_3a
    aget-wide v0, v0, p0

    :goto_3c
    cmp-long p0, v8, v0

    if-nez p0, :cond_43

    const-wide/16 p0, 0x0

    goto :goto_49

    :cond_43
    long-to-double v6, v8

    sub-double/2addr p1, v6

    sub-long/2addr v0, v8

    long-to-double v0, v0

    div-double p0, p1, v0

    :goto_49
    sub-long/2addr v2, v4

    long-to-double v0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    add-long/2addr p0, v4

    return-wide p0

    :cond_52
    invoke-static {}, Lguv;->q()V

    :cond_55
    :goto_55
    return-wide v1
.end method

.method public final b(J)Lyads/p15;
    .registers 14

    invoke-virtual {p0}, Lyads/x76;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_19

    new-instance p1, Lyads/p15;

    new-instance p2, Lyads/t15;

    iget-wide v3, p0, Lyads/x76;->a:J

    iget p0, p0, Lyads/x76;->b:I

    int-to-long v5, p0

    add-long/2addr v3, v5

    invoke-direct {p2, v1, v2, v3, v4}, Lyads/t15;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object p1

    :cond_19
    iget-wide v3, p0, Lyads/x76;->c:J

    sget v0, Lyads/nq5;->a:I

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    iget-wide v4, p0, Lyads/x76;->c:J

    long-to-double v4, v4

    div-double/2addr v0, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    if-gtz v6, :cond_36

    goto :goto_54

    :cond_36
    cmpl-double v2, v0, v2

    if-ltz v2, :cond_3c

    move-wide v4, v7

    goto :goto_54

    :cond_3c
    double-to-int v2, v0

    iget-object v3, p0, Lyads/x76;->f:[J

    if-eqz v3, :cond_7b

    aget-wide v4, v3, v2

    long-to-double v4, v4

    const/16 v6, 0x63

    if-ne v2, v6, :cond_4a

    move-wide v9, v7

    goto :goto_4f

    :cond_4a
    add-int/lit8 v6, v2, 0x1

    aget-wide v9, v3, v6

    long-to-double v9, v9

    :goto_4f
    int-to-double v2, v2

    sub-double/2addr v0, v2

    sub-double/2addr v9, v4

    mul-double/2addr v9, v0

    add-double/2addr v4, v9

    :goto_54
    div-double/2addr v4, v7

    iget-wide v0, p0, Lyads/x76;->d:J

    long-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iget v2, p0, Lyads/x76;->b:I

    int-to-long v2, v2

    iget-wide v4, p0, Lyads/x76;->d:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Lyads/p15;

    new-instance v3, Lyads/t15;

    iget-wide v4, p0, Lyads/x76;->a:J

    add-long/2addr v4, v0

    invoke-direct {v3, p1, p2, v4, v5}, Lyads/t15;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v2

    :cond_7b
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/x76;->f:[J

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lyads/x76;->c:J

    return-wide v0
.end method
