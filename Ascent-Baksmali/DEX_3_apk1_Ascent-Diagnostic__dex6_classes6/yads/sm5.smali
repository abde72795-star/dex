.class public final Lyads/sm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qv;


# instance fields
.field public final a:Lyads/yh5;

.field public final b:Lyads/fb4;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILyads/yh5;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/sm5;->c:I

    iput-object p2, p0, Lyads/sm5;->a:Lyads/yh5;

    iput p3, p0, Lyads/sm5;->d:I

    new-instance p1, Lyads/fb4;

    invoke-direct {p1}, Lyads/fb4;-><init>()V

    iput-object p1, p0, Lyads/sm5;->b:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;J)Lyads/pv;
    .registers 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lyads/o62;->getPosition()J

    move-result-wide v4

    iget v1, v0, Lyads/sm5;->d:I

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, Lyads/o62;->getLength()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lyads/sm5;->b:Lyads/fb4;

    invoke-virtual {v2, v1}, Lyads/fb4;->c(I)V

    iget-object v2, v0, Lyads/sm5;->b:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-interface {v6, v2, v3, v1}, Lyads/o62;->b([BII)V

    iget-object v1, v0, Lyads/sm5;->b:Lyads/fb4;

    iget v2, v1, Lyads/fb4;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2e
    iget v3, v1, Lyads/fb4;->c:I

    iget v12, v1, Lyads/fb4;->b:I

    sub-int/2addr v3, v12

    const/16 v13, 0xbc

    if-lt v3, v13, :cond_a0

    iget-object v3, v1, Lyads/fb4;->a:[B

    :goto_39
    if-ge v12, v2, :cond_49

    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_4e

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_49
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4e
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v2, :cond_53

    goto :goto_a5

    :cond_53
    iget v6, v0, Lyads/sm5;->c:I

    invoke-static {v1, v12, v6}, Lyads/cn5;->a(Lyads/fb4;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_9b

    iget-object v8, v0, Lyads/sm5;->a:Lyads/yh5;

    invoke-virtual {v8, v6, v7}, Lyads/yh5;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_81

    cmp-long v0, v14, v16

    if-nez v0, :cond_73

    new-instance v0, Lyads/pv;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lyads/pv;-><init>(IJJ)V

    return-object v0

    :cond_73
    add-long v16, v4, v10

    new-instance v12, Lyads/pv;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lyads/pv;-><init>(IJJ)V

    return-object v12

    :cond_81
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_99

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Lyads/pv;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lyads/pv;-><init>(IJJ)V

    return-object v6

    :cond_99
    int-to-long v6, v12

    move-wide v10, v6

    :cond_9b
    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    int-to-long v6, v3

    goto :goto_2e

    :cond_a0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a5
    cmp-long v0, v14, v16

    if-eqz v0, :cond_b2

    add-long v16, v4, v6

    new-instance v12, Lyads/pv;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lyads/pv;-><init>(IJJ)V

    return-object v12

    :cond_b2
    sget-object v0, Lyads/pv;->d:Lyads/pv;

    return-object v0
.end method

.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/sm5;->b:Lyads/fb4;

    sget-object v0, Lyads/nq5;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    iput-object v0, p0, Lyads/fb4;->a:[B

    iput v1, p0, Lyads/fb4;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lyads/fb4;->b:I

    return-void
.end method
