.class public final Lyads/mo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/r15;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/oo;


# direct methods
.method public constructor <init>(Lyads/oo;J)V
    .registers 4

    iput-object p1, p0, Lyads/mo;->b:Lyads/oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/mo;->a:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/p15;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/mo;->b:Lyads/oo;

    iget-object v1, v1, Lyads/oo;->g:[Lyads/q10;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-wide v2, v1, Lyads/q10;->d:J

    iget v4, v1, Lyads/q10;->e:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    div-long v2, p1, v2

    long-to-int v2, v2

    iget-object v3, v1, Lyads/q10;->l:[I

    const/4 v4, 0x1

    invoke-static {v3, v2, v4, v4}, Lyads/nq5;->a([IIZZ)I

    move-result v3

    iget-object v5, v1, Lyads/q10;->l:[I

    aget v6, v5, v3

    iget-wide v7, v1, Lyads/q10;->d:J

    iget v9, v1, Lyads/q10;->e:I

    if-ne v6, v2, :cond_36

    new-instance v2, Lyads/p15;

    new-instance v5, Lyads/t15;

    int-to-long v10, v6

    int-to-long v12, v9

    div-long/2addr v7, v12

    mul-long/2addr v7, v10

    iget-object v1, v1, Lyads/q10;->k:[J

    aget-wide v9, v1, v3

    invoke-direct {v5, v7, v8, v9, v10}, Lyads/t15;-><init>(JJ)V

    invoke-direct {v2, v5, v5}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    goto :goto_5f

    :cond_36
    new-instance v2, Lyads/t15;

    int-to-long v10, v6

    int-to-long v12, v9

    div-long/2addr v7, v12

    mul-long/2addr v10, v7

    iget-object v1, v1, Lyads/q10;->k:[J

    aget-wide v12, v1, v3

    invoke-direct {v2, v10, v11, v12, v13}, Lyads/t15;-><init>(JJ)V

    add-int/2addr v3, v4

    array-length v6, v1

    if-ge v3, v6, :cond_59

    new-instance v6, Lyads/p15;

    new-instance v9, Lyads/t15;

    aget v5, v5, v3

    int-to-long v10, v5

    mul-long/2addr v7, v10

    aget-wide v10, v1, v3

    invoke-direct {v9, v7, v8, v10, v11}, Lyads/t15;-><init>(JJ)V

    invoke-direct {v6, v2, v9}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    move-object v2, v6

    goto :goto_5f

    :cond_59
    new-instance v1, Lyads/p15;

    invoke-direct {v1, v2, v2}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    move-object v2, v1

    :goto_5f
    move v1, v4

    :goto_60
    iget-object v3, v0, Lyads/mo;->b:Lyads/oo;

    iget-object v3, v3, Lyads/oo;->g:[Lyads/q10;

    array-length v5, v3

    if-ge v1, v5, :cond_cf

    aget-object v3, v3, v1

    iget-wide v5, v3, Lyads/q10;->d:J

    iget v7, v3, Lyads/q10;->e:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    div-long v5, p1, v5

    long-to-int v5, v5

    iget-object v6, v3, Lyads/q10;->l:[I

    invoke-static {v6, v5, v4, v4}, Lyads/nq5;->a([IIZZ)I

    move-result v6

    iget-object v7, v3, Lyads/q10;->l:[I

    aget v8, v7, v6

    iget-wide v9, v3, Lyads/q10;->d:J

    iget v11, v3, Lyads/q10;->e:I

    if-ne v8, v5, :cond_95

    new-instance v5, Lyads/p15;

    new-instance v7, Lyads/t15;

    int-to-long v12, v8

    int-to-long v14, v11

    div-long/2addr v9, v14

    mul-long/2addr v9, v12

    iget-object v3, v3, Lyads/q10;->k:[J

    aget-wide v11, v3, v6

    invoke-direct {v7, v9, v10, v11, v12}, Lyads/t15;-><init>(JJ)V

    invoke-direct {v5, v7, v7}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    goto :goto_bf

    :cond_95
    new-instance v5, Lyads/t15;

    int-to-long v12, v8

    int-to-long v14, v11

    div-long/2addr v9, v14

    mul-long/2addr v12, v9

    iget-object v3, v3, Lyads/q10;->k:[J

    aget-wide v14, v3, v6

    invoke-direct {v5, v12, v13, v14, v15}, Lyads/t15;-><init>(JJ)V

    add-int/lit8 v6, v6, 0x1

    array-length v8, v3

    if-ge v6, v8, :cond_b9

    new-instance v8, Lyads/p15;

    new-instance v11, Lyads/t15;

    aget v7, v7, v6

    int-to-long v12, v7

    mul-long/2addr v9, v12

    aget-wide v6, v3, v6

    invoke-direct {v11, v9, v10, v6, v7}, Lyads/t15;-><init>(JJ)V

    invoke-direct {v8, v5, v11}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    move-object v5, v8

    goto :goto_bf

    :cond_b9
    new-instance v3, Lyads/p15;

    invoke-direct {v3, v5, v5}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    move-object v5, v3

    :goto_bf
    iget-object v3, v5, Lyads/p15;->a:Lyads/t15;

    iget-wide v6, v3, Lyads/t15;->b:J

    iget-object v3, v2, Lyads/p15;->a:Lyads/t15;

    iget-wide v8, v3, Lyads/t15;->b:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_cc

    move-object v2, v5

    :cond_cc
    add-int/lit8 v1, v1, 0x1

    goto :goto_60

    :cond_cf
    return-object v2
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lyads/mo;->a:J

    return-wide v0
.end method
