.class public final Lyads/y55;
.super Lyads/xt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final o:I

.field public final p:Lyads/hc2;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;JJJILyads/hc2;)V
    .registers 30

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lyads/xt;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lyads/y55;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lyads/y55;->p:Lyads/hc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 14

    iget-object v0, p0, Lyads/xt;->m:Lyads/zt;

    if-eqz v0, :cond_a5

    iget-object v1, v0, Lyads/zt;->b:[Lyads/ow4;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_9
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1d

    aget-object v6, v1, v4

    iget-wide v7, v6, Lyads/ow4;->E:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1a

    iput-wide v9, v6, Lyads/ow4;->E:J

    iput-boolean v5, v6, Lyads/ow4;->z:Z

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1d
    iget v1, p0, Lyads/y55;->o:I

    move v2, v3

    :goto_20
    iget-object v4, v0, Lyads/zt;->a:[I

    array-length v6, v4

    if-ge v2, v6, :cond_32

    aget v4, v4, v2

    if-ne v1, v4, :cond_2f

    iget-object v0, v0, Lyads/zt;->b:[Lyads/ow4;

    aget-object v0, v0, v2

    :goto_2d
    move-object v6, v0

    goto :goto_4b

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unmatched track of type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMediaChunkOutput"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyads/tz1;

    invoke-direct {v0}, Lyads/tz1;-><init>()V

    goto :goto_2d

    :goto_4b
    iget-object v0, p0, Lyads/y55;->p:Lyads/hc2;

    invoke-interface {v6, v0}, Lyads/ok5;->a(Lyads/hc2;)V

    :try_start_50
    iget-object v0, p0, Lyads/l10;->b:Lyads/wg0;

    iget-wide v1, p0, Lyads/y55;->q:J

    iget-wide v7, v0, Lyads/wg0;->g:J

    const-wide/16 v9, -0x1

    cmp-long v4, v7, v9

    if-nez v4, :cond_5e

    move-wide v7, v9

    goto :goto_5f

    :cond_5e
    sub-long/2addr v7, v1

    :goto_5f
    invoke-virtual {v0, v1, v2, v7, v8}, Lyads/wg0;->a(JJ)Lyads/wg0;

    move-result-object v0

    iget-object v1, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-virtual {v1, v0}, Lyads/mb5;->a(Lyads/wg0;)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_70

    iget-wide v7, p0, Lyads/y55;->q:J

    add-long/2addr v0, v7

    :cond_70
    move-wide v11, v0

    goto :goto_74

    :catchall_72
    move-exception v0

    goto :goto_9f

    :goto_74
    new-instance v7, Lyads/lp0;

    iget-object v8, p0, Lyads/l10;->i:Lyads/mb5;

    iget-wide v9, p0, Lyads/y55;->q:J

    invoke-direct/range {v7 .. v12}, Lyads/lp0;-><init>(Lyads/og0;JJ)V
    :try_end_7d
    .catchall {:try_start_50 .. :try_end_7d} :catchall_72

    :goto_7d
    iget-wide v0, p0, Lyads/y55;->q:J

    const/4 v2, -0x1

    if-eq v3, v2, :cond_8e

    int-to-long v2, v3

    add-long/2addr v0, v2

    :try_start_84
    iput-wide v0, p0, Lyads/y55;->q:J

    const v0, 0x7fffffff

    invoke-interface {v6, v7, v0, v5}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v3

    goto :goto_7d

    :cond_8e
    long-to-int v10, v0

    iget-wide v7, p0, Lyads/l10;->g:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lyads/ok5;->a(JIIILyads/nk5;)V
    :try_end_97
    .catchall {:try_start_84 .. :try_end_97} :catchall_72

    iget-object v0, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-static {v0}, Lyads/vg0;->a(Lyads/sg0;)V

    iput-boolean v5, p0, Lyads/y55;->r:Z

    return-void

    :goto_9f
    iget-object p0, p0, Lyads/l10;->i:Lyads/mb5;

    invoke-static {p0}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0

    :cond_a5
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/y55;->r:Z

    return p0
.end method
