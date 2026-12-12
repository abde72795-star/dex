.class public final Lyads/ub2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final a:Lyads/wb2;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/wb2;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ub2;->a:Lyads/wb2;

    iput-wide p2, p0, Lyads/ub2;->b:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lyads/ub2;->a:Lyads/wb2;

    iget-object v4, v3, Lyads/wb2;->k:Lyads/vb2;

    if-eqz v4, :cond_5c

    iget-object v5, v4, Lyads/vb2;->a:[J

    iget-object v4, v4, Lyads/vb2;->b:[J

    invoke-virtual {v3, v1, v2}, Lyads/wb2;->a(J)J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-static {v5, v6, v7, v3}, Lyads/nq5;->b([JJZ)I

    move-result v3

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    if-ne v3, v8, :cond_1e

    move-wide v9, v6

    goto :goto_20

    :cond_1e
    aget-wide v9, v5, v3

    :goto_20
    if-ne v3, v8, :cond_23

    goto :goto_25

    :cond_23
    aget-wide v6, v4, v3

    :goto_25
    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget-object v8, v0, Lyads/ub2;->a:Lyads/wb2;

    iget v8, v8, Lyads/wb2;->e:I

    int-to-long v13, v8

    div-long/2addr v9, v13

    move-wide v15, v11

    iget-wide v11, v0, Lyads/ub2;->b:J

    add-long/2addr v6, v11

    new-instance v0, Lyads/t15;

    invoke-direct {v0, v9, v10, v6, v7}, Lyads/t15;-><init>(JJ)V

    cmp-long v1, v9, v1

    if-eqz v1, :cond_56

    array-length v1, v5

    add-int/lit8 v1, v1, -0x1

    if-ne v3, v1, :cond_42

    goto :goto_56

    :cond_42
    add-int/lit8 v3, v3, 0x1

    aget-wide v1, v5, v3

    aget-wide v3, v4, v3

    mul-long/2addr v1, v15

    div-long/2addr v1, v13

    add-long/2addr v11, v3

    new-instance v3, Lyads/t15;

    invoke-direct {v3, v1, v2, v11, v12}, Lyads/t15;-><init>(JJ)V

    new-instance v1, Lyads/p15;

    invoke-direct {v1, v0, v3}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v1

    :cond_56
    :goto_56
    new-instance v1, Lyads/p15;

    invoke-direct {v1, v0, v0}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v1

    :cond_5c
    invoke-static {}, Lguv;->q()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .registers 5

    iget-object p0, p0, Lyads/ub2;->a:Lyads/wb2;

    iget-wide v0, p0, Lyads/wb2;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_10
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget p0, p0, Lyads/wb2;->e:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method
