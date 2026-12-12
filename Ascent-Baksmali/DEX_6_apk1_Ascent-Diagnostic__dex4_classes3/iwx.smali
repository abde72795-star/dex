.class public final Liwx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwx;


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:[J


# virtual methods
.method public final A1()I
    .registers 1

    iget p0, p0, Liwx;->d:I

    return p0
.end method

.method public final b(J)Lykx;
    .registers 18

    iget v1, p0, Liwx;->b:I

    iget-wide v2, p0, Liwx;->a:J

    invoke-virtual {p0}, Liwx;->zzb()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_19

    new-instance v0, Lykx;

    new-instance v4, Lglx;

    int-to-long v7, v1

    add-long/2addr v2, v7

    invoke-direct {v4, v5, v6, v2, v3}, Lglx;-><init>(JJ)V

    invoke-direct {v0, v4, v4}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_19
    iget-wide v7, p0, Liwx;->c:J

    sget-object v4, Ljn20;->a:Ljava/lang/String;

    move-wide/from16 v9, p1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v9, v4

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v11

    long-to-double v6, v7

    div-double/2addr v9, v6

    const-wide/16 v6, 0x0

    cmpg-double v8, v9, v6

    if-gtz v8, :cond_36

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    goto :goto_5d

    :cond_36
    cmpl-double v6, v9, v11

    if-ltz v6, :cond_3f

    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    goto :goto_5d

    :cond_3f
    double-to-int v6, v9

    iget-object v7, p0, Liwx;->g:[J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v11, v7, v6

    long-to-double v11, v11

    const/16 v8, 0x63

    if-ne v6, v8, :cond_51

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    :goto_4e
    const-wide/high16 p1, 0x4070000000000000L    # 256.0

    goto :goto_57

    :cond_51
    add-int/lit8 v8, v6, 0x1

    aget-wide v7, v7, v8

    long-to-double v7, v7

    goto :goto_4e

    :goto_57
    int-to-double v13, v6

    sub-double/2addr v9, v13

    sub-double/2addr v7, v11

    mul-double/2addr v7, v9

    add-double v6, v7, v11

    :goto_5d
    div-double v6, v6, p1

    iget-wide v8, p0, Liwx;->e:J

    long-to-double v10, v8

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const-wide/16 v10, -0x1

    add-long/2addr v8, v10

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    int-to-long v0, v1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    new-instance v2, Lykx;

    new-instance v3, Lglx;

    invoke-direct {v3, v4, v5, v0, v1}, Lglx;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v2
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Liwx;->f:J

    return-wide v0
.end method

.method public final e(J)J
    .registers 15

    invoke-virtual {p0}, Liwx;->zzb()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-wide v0, p0, Liwx;->a:J

    sub-long/2addr p1, v0

    iget v0, p0, Liwx;->b:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_11

    goto :goto_51

    :cond_11
    iget-object v0, p0, Liwx;->g:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double p1, p1

    iget-wide v1, p0, Liwx;->e:J

    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v3

    long-to-double v1, v1

    div-double/2addr p1, v1

    double-to-long v1, p1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ljn20;->r([JJZ)I

    move-result v1

    iget-wide v2, p0, Liwx;->c:J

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

    if-ne v1, v6, :cond_39

    const-wide/16 v0, 0x100

    goto :goto_3b

    :cond_39
    aget-wide v0, v0, p0

    :goto_3b
    cmp-long p0, v8, v0

    if-nez p0, :cond_42

    const-wide/16 p0, 0x0

    goto :goto_48

    :cond_42
    long-to-double v6, v8

    sub-double/2addr p1, v6

    sub-long/2addr v0, v8

    long-to-double v0, v0

    div-double p0, p1, v0

    :goto_48
    sub-long/2addr v2, v4

    long-to-double v0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    add-long/2addr p0, v4

    return-wide p0

    :cond_51
    :goto_51
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Liwx;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    iget-object p0, p0, Liwx;->g:[J

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
