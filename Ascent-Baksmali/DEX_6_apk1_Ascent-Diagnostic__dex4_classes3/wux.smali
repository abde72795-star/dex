.class public final Lwux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwx;
.implements Lelx;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwux;->a:J

    iput-wide p3, p0, Lwux;->b:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    move v0, p6

    :goto_d
    iput v0, p0, Lwux;->c:I

    iput p5, p0, Lwux;->e:I

    iput-boolean p7, p0, Lwux;->g:Z

    const-wide/16 v0, -0x1

    cmp-long p7, p1, v0

    if-nez p7, :cond_23

    iput-wide v0, p0, Lwux;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_20
    iput-wide v2, p0, Lwux;->f:J

    goto :goto_34

    :cond_23
    sub-long v2, p1, p3

    iput-wide v2, p0, Lwux;->d:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v4, 0x7a1200

    mul-long/2addr v2, v4

    int-to-long v4, p5

    div-long/2addr v2, v4

    goto :goto_20

    :goto_34
    iput-wide p3, p0, Lwux;->h:J

    iput p5, p0, Lwux;->i:I

    iput p6, p0, Lwux;->j:I

    if-eqz p7, :cond_3d

    goto :goto_3e

    :cond_3d
    move-wide p1, v0

    :goto_3e
    iput-wide p1, p0, Lwux;->k:J

    return-void
.end method


# virtual methods
.method public final A1()I
    .registers 1

    iget p0, p0, Lwux;->i:I

    return p0
.end method

.method public final B1()Z
    .registers 1

    iget-boolean p0, p0, Lwux;->g:Z

    return p0
.end method

.method public final b(J)Lykx;
    .registers 20

    move-object/from16 v0, p0

    const-wide/16 v1, -0x1

    iget-wide v3, v0, Lwux;->d:J

    cmp-long v1, v3, v1

    iget-wide v5, v0, Lwux;->b:J

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_5f

    iget v2, v0, Lwux;->e:I

    int-to-long v9, v2

    mul-long v9, v9, p1

    const-wide/32 v11, 0x7a1200

    div-long/2addr v9, v11

    iget v13, v0, Lwux;->c:I

    int-to-long v13, v13

    div-long/2addr v9, v13

    mul-long/2addr v9, v13

    if-eqz v1, :cond_23

    sub-long/2addr v3, v13

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_23
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    sub-long v9, v3, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v11

    move-wide v15, v11

    int-to-long v11, v2

    div-long/2addr v9, v11

    new-instance v11, Lglx;

    invoke-direct {v11, v9, v10, v3, v4}, Lglx;-><init>(JJ)V

    if-eqz v1, :cond_59

    cmp-long v1, v9, p1

    if-gez v1, :cond_59

    add-long/2addr v3, v13

    iget-wide v0, v0, Lwux;->a:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_45

    goto :goto_59

    :cond_45
    sub-long v0, v3, v5

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v15

    int-to-long v5, v2

    div-long/2addr v0, v5

    new-instance v2, Lglx;

    invoke-direct {v2, v0, v1, v3, v4}, Lglx;-><init>(JJ)V

    new-instance v0, Lykx;

    invoke-direct {v0, v11, v2}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_59
    :goto_59
    new-instance v0, Lykx;

    invoke-direct {v0, v11, v11}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_5f
    new-instance v0, Lykx;

    new-instance v1, Lglx;

    invoke-direct {v1, v7, v8, v5, v6}, Lglx;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lwux;->k:J

    return-wide v0
.end method

.method public final e(J)J
    .registers 7

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lwux;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, Lwux;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lwux;->f:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 5

    iget-wide v0, p0, Lwux;->d:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method
