.class public final Lyads/mb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qv;


# instance fields
.field public final a:Lyads/wb2;

.field public final b:I

.field public final c:Lyads/pb2;


# direct methods
.method public constructor <init>(Lyads/wb2;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mb2;->a:Lyads/wb2;

    iput p2, p0, Lyads/mb2;->b:I

    new-instance p1, Lyads/pb2;

    invoke-direct {p1}, Lyads/pb2;-><init>()V

    iput-object p1, p0, Lyads/mb2;->c:Lyads/pb2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;)J
    .registers 16

    :goto_0
    invoke-interface {p1}, Lyads/o62;->a()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o62;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_74

    iget-object v0, p0, Lyads/mb2;->a:Lyads/wb2;

    iget v1, p0, Lyads/mb2;->b:I

    iget-object v2, p0, Lyads/mb2;->c:Lyads/pb2;

    invoke-interface {p1}, Lyads/o62;->a()J

    move-result-wide v6

    const/4 v3, 0x2

    new-array v8, v3, [B

    const/4 v9, 0x0

    invoke-interface {p1, v8, v9, v3}, Lyads/o62;->b([BII)V

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    const/4 v11, 0x1

    aget-byte v12, v8, v11

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    if-eq v10, v1, :cond_3b

    invoke-interface {p1}, Lyads/o62;->c()V

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    sub-long/2addr v6, v0

    long-to-int v0, v6

    invoke-interface {p1, v0}, Lyads/o62;->a(I)V

    goto :goto_6e

    :cond_3b
    new-instance v10, Lyads/fb4;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Lyads/fb4;-><init>(I)V

    iget-object v12, v10, Lyads/fb4;->a:[B

    invoke-static {v8, v9, v12, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v10, Lyads/fb4;->a:[B

    :goto_49
    const/16 v12, 0xe

    if-ge v9, v12, :cond_5b

    add-int v12, v3, v9

    rsub-int/lit8 v13, v9, 0xe

    invoke-interface {p1, v8, v12, v13}, Lyads/o62;->a([BII)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_59

    goto :goto_5b

    :cond_59
    add-int/2addr v9, v12

    goto :goto_49

    :cond_5b
    :goto_5b
    invoke-virtual {v10, v9}, Lyads/fb4;->d(I)V

    invoke-interface {p1}, Lyads/o62;->c()V

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v3, v6

    invoke-interface {p1, v3}, Lyads/o62;->a(I)V

    invoke-static {v10, v0, v1, v2}, Lyads/qb2;->a(Lyads/fb4;Lyads/wb2;ILyads/pb2;)Z

    move-result v9

    :goto_6e
    if-nez v9, :cond_74

    invoke-interface {p1, v11}, Lyads/o62;->a(I)V

    goto :goto_0

    :cond_74
    invoke-interface {p1}, Lyads/o62;->a()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o62;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_93

    invoke-interface {p1}, Lyads/o62;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o62;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1, v0}, Lyads/o62;->a(I)V

    iget-object p0, p0, Lyads/mb2;->a:Lyads/wb2;

    iget-wide p0, p0, Lyads/wb2;->j:J

    return-wide p0

    :cond_93
    iget-object p0, p0, Lyads/mb2;->c:Lyads/pb2;

    iget-wide p0, p0, Lyads/pb2;->a:J

    return-wide p0
.end method

.method public final a(Lyads/o62;J)Lyads/pv;
    .registers 22

    invoke-interface/range {p1 .. p1}, Lyads/o62;->getPosition()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lyads/mb2;->a(Lyads/o62;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lyads/o62;->a()J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/mb2;->a:Lyads/wb2;

    iget v1, v1, Lyads/wb2;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, Lyads/o62;->a(I)V

    invoke-virtual/range {p0 .. p1}, Lyads/mb2;->a(Lyads/o62;)J

    move-result-wide v14

    invoke-interface {v6}, Lyads/o62;->a()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_38

    cmp-long v0, v14, p2

    if-lez v0, :cond_38

    new-instance v6, Lyads/pv;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/pv;-><init>(IJJ)V

    return-object v6

    :cond_38
    cmp-long v0, v14, p2

    if-gtz v0, :cond_43

    new-instance v12, Lyads/pv;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lyads/pv;-><init>(IJJ)V

    return-object v12

    :cond_43
    new-instance v0, Lyads/pv;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lyads/pv;-><init>(IJJ)V

    return-object v0
.end method
