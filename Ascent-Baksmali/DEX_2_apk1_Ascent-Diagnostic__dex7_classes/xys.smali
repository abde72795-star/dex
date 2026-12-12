.class public final Lxys;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhn2;


# instance fields
.field public a:Lc0s;

.field public b:Lxpi;

.field public c:I

.field public d:I


# virtual methods
.method public final a(Lg79;J)Lgn2;
    .registers 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lg79;->getPosition()J

    move-result-wide v4

    iget v1, v0, Lxys;->d:I

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, Lg79;->getLength()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lxys;->b:Lxpi;

    invoke-virtual {v2, v1}, Lxpi;->C(I)V

    iget-object v3, v2, Lxpi;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v3, v1}, Lg79;->h(I[BI)V

    iget v1, v2, Lxpi;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2a
    invoke-virtual {v2}, Lxpi;->a()I

    move-result v3

    const/16 v12, 0xbc

    if-lt v3, v12, :cond_9d

    iget-object v3, v2, Lxpi;->a:[B

    iget v12, v2, Lxpi;->b:I

    :goto_36
    if-ge v12, v1, :cond_46

    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_4b

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4b
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_50

    goto :goto_a2

    :cond_50
    iget v6, v0, Lxys;->c:I

    invoke-static {v2, v12, v6}, Lnzs;->a(Lxpi;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_98

    iget-object v8, v0, Lxys;->a:Lc0s;

    invoke-virtual {v8, v6, v7}, Lc0s;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_7e

    cmp-long v0, v14, v16

    if-nez v0, :cond_70

    new-instance v0, Lgn2;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lgn2;-><init>(IJJ)V

    return-object v0

    :cond_70
    add-long v16, v4, v10

    new-instance v12, Lgn2;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lgn2;-><init>(IJJ)V

    return-object v12

    :cond_7e
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_96

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Lgn2;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lgn2;-><init>(IJJ)V

    return-object v6

    :cond_96
    int-to-long v6, v12

    move-wide v10, v6

    :cond_98
    invoke-virtual {v2, v3}, Lxpi;->F(I)V

    int-to-long v6, v3

    goto :goto_2a

    :cond_9d
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a2
    cmp-long v0, v14, v16

    if-eqz v0, :cond_af

    add-long v16, v4, v6

    new-instance v12, Lgn2;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lgn2;-><init>(IJJ)V

    return-object v12

    :cond_af
    sget-object v0, Lgn2;->d:Lgn2;

    return-object v0
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, Lxys;->b:Lxpi;

    sget-object v0, Leit;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lxpi;->D(I[B)V

    return-void
.end method
