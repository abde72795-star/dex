.class public final Lqpx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhx;


# instance fields
.field public a:Lq120;

.field public b:Lcix;

.field public c:Lyhx;

.field public d:Lrlx;

.field public e:Lhzx;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# virtual methods
.method public final a(Lyhx;)Z
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lvpx;->a(Lyhx;Z)Z

    move-result p0

    return p0
.end method

.method public final b(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    const/4 p1, 0x0

    iput-byte p1, p0, Lqpx;->f:B

    iput p1, p0, Lqpx;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lqpx;->j:J

    iget-object p1, p0, Lqpx;->e:Lhzx;

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    iput-object p1, p0, Lqpx;->e:Lhzx;

    return-void

    :cond_17
    iget-byte v0, p0, Lqpx;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Lqpx;->e:Lhzx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhzx;->b(JJ)V

    :cond_24
    return-void
.end method

.method public final c(Lyhx;Lwkx;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lqpx;->a:Lq120;

    :goto_8
    iget-byte v4, v0, Lqpx;->f:B

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x4

    const/4 v10, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x8

    if-eqz v4, :cond_a2

    if-eq v4, v13, :cond_92

    const/4 v12, 0x3

    if-eq v4, v11, :cond_4a

    if-eq v4, v12, :cond_22

    return v10

    :cond_22
    iget-object v3, v0, Lqpx;->d:Lrlx;

    if-eqz v3, :cond_2a

    iget-object v3, v0, Lqpx;->c:Lyhx;

    if-eq v1, v3, :cond_35

    :cond_2a
    iput-object v1, v0, Lqpx;->c:Lyhx;

    new-instance v3, Lrlx;

    iget-wide v4, v0, Lqpx;->j:J

    invoke-direct {v3, v1, v4, v5}, Lrlx;-><init>(Lyhx;J)V

    iput-object v3, v0, Lqpx;->d:Lrlx;

    :cond_35
    iget-object v1, v0, Lqpx;->e:Lhzx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqpx;->d:Lrlx;

    invoke-virtual {v1, v3, v2}, Lhzx;->c(Lyhx;Lwkx;)I

    move-result v1

    if-ne v1, v13, :cond_49

    iget-wide v3, v2, Lwkx;->a:J

    iget-wide v5, v0, Lqpx;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lwkx;->a:J

    :cond_49
    return v1

    :cond_4a
    iget-object v4, v0, Lqpx;->e:Lhzx;

    if-nez v4, :cond_57

    new-instance v4, Lhzx;

    sget-object v10, Li2y;->a:Li2y;

    invoke-direct {v4, v10, v14}, Lhzx;-><init>(Li2y;I)V

    iput-object v4, v0, Lqpx;->e:Lhzx;

    :cond_57
    new-instance v4, Lrlx;

    iget-wide v10, v0, Lqpx;->j:J

    invoke-direct {v4, v1, v10, v11}, Lrlx;-><init>(Lyhx;J)V

    iput-object v4, v0, Lqpx;->d:Lrlx;

    iget-object v10, v0, Lqpx;->e:Lhzx;

    invoke-virtual {v10, v4}, Lhzx;->a(Lyhx;)Z

    move-result v4

    if-eqz v4, :cond_7c

    iget-object v4, v0, Lqpx;->e:Lhzx;

    new-instance v5, Lwlx;

    iget-wide v6, v0, Lqpx;->j:J

    iget-object v8, v0, Lqpx;->b:Lcix;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v7, v8}, Lwlx;-><init>(JLcix;)V

    invoke-virtual {v4, v5}, Lhzx;->d(Lcix;)V

    iput-byte v12, v0, Lqpx;->f:B

    goto :goto_8

    :cond_7c
    iget-object v4, v0, Lqpx;->b:Lcix;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcix;->r()V

    iget-object v4, v0, Lqpx;->b:Lcix;

    new-instance v10, Lblx;

    invoke-direct {v10, v7, v8, v5, v6}, Lblx;-><init>(JJ)V

    invoke-interface {v4, v10}, Lcix;->s(Lelx;)V

    iput-byte v9, v0, Lqpx;->f:B

    goto/16 :goto_8

    :cond_92
    iget-wide v4, v0, Lqpx;->h:J

    iget v6, v0, Lqpx;->i:I

    int-to-long v6, v6

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    iput v12, v0, Lqpx;->i:I

    iput-byte v12, v0, Lqpx;->f:B

    goto/16 :goto_8

    :cond_a2
    iget v4, v0, Lqpx;->i:I

    if-nez v4, :cond_d4

    iget-object v4, v3, Lq120;->a:[B

    invoke-interface {v1, v12, v4, v14, v13}, Lyhx;->O1(I[BIZ)Z

    move-result v4

    if-nez v4, :cond_c3

    iget-object v1, v0, Lqpx;->b:Lcix;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcix;->r()V

    iget-object v1, v0, Lqpx;->b:Lcix;

    new-instance v2, Lblx;

    invoke-direct {v2, v7, v8, v5, v6}, Lblx;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcix;->s(Lelx;)V

    iput-byte v9, v0, Lqpx;->f:B

    return v10

    :cond_c3
    iput v14, v0, Lqpx;->i:I

    invoke-virtual {v3, v12}, Lq120;->v(I)V

    invoke-virtual {v3}, Lq120;->F()J

    move-result-wide v4

    iput-wide v4, v0, Lqpx;->h:J

    invoke-virtual {v3}, Lq120;->b()I

    move-result v4

    iput v4, v0, Lqpx;->g:I

    :cond_d4
    iget-wide v4, v0, Lqpx;->h:J

    const-wide/16 v6, 0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_ec

    iget-object v4, v3, Lq120;->a:[B

    invoke-interface {v1, v14, v4, v14}, Lyhx;->M1(I[BI)V

    iget v4, v0, Lqpx;->i:I

    add-int/2addr v4, v14

    iput v4, v0, Lqpx;->i:I

    invoke-virtual {v3}, Lq120;->j()J

    move-result-wide v4

    iput-wide v4, v0, Lqpx;->h:J

    :cond_ec
    iget v6, v0, Lqpx;->g:I

    const v7, 0x6d707664

    if-ne v6, v7, :cond_13a

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v6

    iput-wide v6, v0, Lqpx;->j:J

    iget v8, v0, Lqpx;->i:I

    int-to-long v14, v8

    sub-long v17, v6, v14

    sub-long v23, v4, v14

    new-instance v14, Lfrx;

    const-wide/16 v15, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v21, v6

    invoke-direct/range {v14 .. v24}, Lfrx;-><init>(JJJJJ)V

    iget-object v4, v0, Lqpx;->b:Lcix;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x400

    invoke-interface {v4, v5, v9}, Lcix;->t(II)Lcmx;

    move-result-object v4

    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    const-string v6, "image/heic"

    invoke-virtual {v5, v6}, Ler60;->b(Ljava/lang/String;)V

    new-instance v6, Lj4y;

    new-array v7, v13, [Lp2y;

    aput-object v14, v7, v12

    invoke-direct {v6, v7}, Lj4y;-><init>([Lp2y;)V

    iput-object v6, v5, Ler60;->k:Lj4y;

    new-instance v6, Lxy60;

    invoke-direct {v6, v5}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v4, v6}, Lcmx;->f(Lxy60;)V

    iput-byte v11, v0, Lqpx;->f:B

    goto/16 :goto_8

    :cond_13a
    iput-byte v13, v0, Lqpx;->f:B

    goto/16 :goto_8
.end method

.method public final d(Lcix;)V
    .registers 2

    iput-object p1, p0, Lqpx;->b:Lcix;

    return-void
.end method

.method public final z1()V
    .registers 2

    iget-object v0, p0, Lqpx;->e:Lhzx;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lqpx;->e:Lhzx;

    :cond_7
    return-void
.end method
