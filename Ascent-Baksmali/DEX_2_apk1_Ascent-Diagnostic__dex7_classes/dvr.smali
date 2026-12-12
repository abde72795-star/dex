.class public final Ldvr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lp4g;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Ldvr;

.field public e:J

.field public f:J

.field public g:J

.field public synthetic h:Levr;


# virtual methods
.method public final a(JJJJ[F)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v13, v0, Ldvr;->b:Lp4g;

    iget-object v1, v0, Ldvr;->h:Levr;

    iget-wide v10, v1, Levr;->f:J

    const/4 v1, 0x2

    invoke-static {v13, v1}, Lt27;->e(Ls27;I)Lj6h;

    move-result-object v1

    invoke-static {v13}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    invoke-virtual {v2}, Lu5d;->K()Z

    move-result v3

    iget-object v2, v2, Lu5d;->H:La6h;

    if-nez v3, :cond_1b

    const/4 v1, 0x0

    goto :goto_7b

    :cond_1b
    iget-object v3, v2, La6h;->d:Lj6h;

    if-eq v3, v1, :cond_6c

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v7, v8, v3

    and-long/2addr v14, v5

    or-long/2addr v7, v14

    iget-wide v14, v1, Lopj;->e:J

    iget-object v2, v2, La6h;->d:Lj6h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v7, v8}, Lj6h;->G(Lw3d;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcic;->c(J)J

    move-result-wide v1

    move v4, v3

    move-wide v2, v1

    new-instance v1, Lxel;

    shr-long v7, v2, v4

    long-to-int v7, v7

    shr-long v8, v14, v4

    long-to-int v8, v8

    add-int/2addr v7, v8

    and-long v8, v2, v5

    long-to-int v8, v8

    and-long/2addr v14, v5

    long-to-int v9, v14

    add-int/2addr v8, v9

    int-to-long v14, v7

    shl-long/2addr v14, v4

    int-to-long v7, v8

    and-long v4, v7, v5

    or-long/2addr v4, v14

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lxel;-><init>(JJJJJ[FLp4g;)V

    goto :goto_7b

    :cond_6c
    new-instance v1, Lxel;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lxel;-><init>(JJJJJ[FLp4g;)V

    :goto_7b
    if-nez v1, :cond_7e

    return-void

    :cond_7e
    iget-object v0, v0, Ldvr;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Ldvr;->h:Levr;

    iget-object v1, v0, Levr;->a:Lqig;

    iget v2, p0, Ldvr;->a:I

    invoke-virtual {v1, v2}, Lqig;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldvr;

    const/4 v4, 0x0

    if-nez v3, :cond_10

    goto :goto_5c

    :cond_10
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v0, p0, Ldvr;->d:Ldvr;

    iput-object v4, p0, Ldvr;->d:Ldvr;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v2, v0}, Lqig;->g(ILjava/lang/Object;)V

    return-void

    :cond_20
    iget-object p0, p0, Ldvr;->b:Lp4g;

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {p0}, Ly5d;->a(Lu5d;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->x:Loal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lu5d;->i:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_54

    iget-object v1, v0, Loal;->c:Lmal;

    invoke-virtual {v0, p0}, Loal;->d(Lu5d;)I

    move-result p0

    iget-object v0, v1, Lmal;->a:[J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, v0, p0

    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_54
    return-void

    :cond_55
    invoke-virtual {v1, v2, v3}, Lqig;->g(ILjava/lang/Object;)V

    :goto_58
    iget-object v1, v3, Ldvr;->d:Ldvr;

    if-nez v1, :cond_81

    :goto_5c
    iget-object v1, v0, Levr;->b:Ldvr;

    if-ne v1, p0, :cond_67

    iget-object v1, v1, Ldvr;->d:Ldvr;

    iput-object v1, v0, Levr;->b:Ldvr;

    iput-object v4, p0, Ldvr;->d:Ldvr;

    return-void

    :cond_67
    if-eqz v1, :cond_6c

    iget-object v0, v1, Ldvr;->d:Ldvr;

    goto :goto_6d

    :cond_6c
    move-object v0, v4

    :goto_6d
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    if-eqz v1, :cond_80

    if-ne v1, p0, :cond_7d

    if-eqz v0, :cond_7a

    iget-object v1, v1, Ldvr;->d:Ldvr;

    iput-object v1, v0, Ldvr;->d:Ldvr;

    :cond_7a
    iput-object v4, p0, Ldvr;->d:Ldvr;

    return-void

    :cond_7d
    iget-object v0, v1, Ldvr;->d:Ldvr;

    goto :goto_6d

    :cond_80
    return-void

    :cond_81
    if-ne v1, p0, :cond_8a

    iget-object v0, p0, Ldvr;->d:Ldvr;

    iput-object v0, v3, Ldvr;->d:Ldvr;

    iput-object v4, p0, Ldvr;->d:Ldvr;

    return-void

    :cond_8a
    move-object v3, v1

    goto :goto_58
.end method
