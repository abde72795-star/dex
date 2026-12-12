.class public final Lg9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrfx;


# instance fields
.field public a:Lnk20;

.field public b:Lq120;

.field public c:I


# virtual methods
.method public final a(Lyhx;J)Lofx;
    .registers 28

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lyhx;->H1()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lyhx;->I1()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/32 v6, 0x1b8a0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lg9y;->b:Lq120;

    invoke-virtual {v2, v1}, Lq120;->q(I)V

    iget-object v3, v2, Lq120;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v3, v1}, Lyhx;->P1(I[BI)V

    iget v1, v2, Lq120;->c:I

    const-wide/16 v8, -0x1

    move-wide v10, v8

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2a
    invoke-virtual {v2}, Lq120;->t()I

    move-result v3

    const/16 v12, 0xbc

    if-lt v3, v12, :cond_9d

    iget-object v3, v2, Lq120;->a:[B

    iget v12, v2, Lq120;->b:I

    :goto_36
    if-ge v12, v1, :cond_46

    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v6, 0x47

    if-eq v13, v6, :cond_4b

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4b
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_50

    goto :goto_a2

    :cond_50
    iget v6, v0, Lg9y;->c:I

    invoke-static {v2, v12, v6}, Lcay;->a(Lq120;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_98

    iget-object v8, v0, Lg9y;->a:Lnk20;

    invoke-virtual {v8, v6, v7}, Lnk20;->c(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_7e

    cmp-long v0, v14, v16

    if-nez v0, :cond_70

    new-instance v0, Lofx;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lofx;-><init>(IJJ)V

    return-object v0

    :cond_70
    add-long v16, v4, v10

    new-instance v12, Lofx;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lofx;-><init>(IJJ)V

    return-object v12

    :cond_7e
    move-wide v14, v6

    int-to-long v6, v12

    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v14

    cmp-long v8, v8, p2

    if-lez v8, :cond_97

    add-long v22, v4, v6

    new-instance v18, Lofx;

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v18 .. v23}, Lofx;-><init>(IJJ)V

    return-object v18

    :cond_97
    move-wide v10, v6

    :cond_98
    invoke-virtual {v2, v3}, Lq120;->v(I)V

    int-to-long v8, v3

    goto :goto_2a

    :cond_9d
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a2
    cmp-long v0, v14, v16

    if-eqz v0, :cond_af

    add-long v16, v4, v8

    new-instance v12, Lofx;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lofx;-><init>(IJJ)V

    return-object v12

    :cond_af
    sget-object v0, Lofx;->d:Lofx;

    return-object v0
.end method

.method public final zzb()V
    .registers 3

    sget-object v0, Ljn20;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lg9y;->b:Lq120;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lq120;->r(I[B)V

    return-void
.end method
