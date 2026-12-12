.class public final Lmq9;
.super Ladp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lpq9;

.field public o:Llq9;


# virtual methods
.method public final c(Lxpi;JLycp;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lxpi;->a:[B

    iget-object v4, v0, Lmq9;->n:Lpq9;

    const/4 v5, 0x1

    if-nez v4, :cond_26

    new-instance v4, Lpq9;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lpq9;-><init>([BI)V

    iput-object v4, v0, Lmq9;->n:Lpq9;

    const/16 v0, 0x9

    iget v1, v1, Lxpi;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lpq9;->c([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/b;

    move-result-object v0

    iput-object v0, v2, Lycp;->a:Landroidx/media3/common/b;

    return v5

    :cond_26
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_65

    invoke-static {v1}, Lkq9;->b(Lxpi;)Loq9;

    move-result-object v19

    new-instance v9, Lpq9;

    iget v10, v4, Lpq9;->a:I

    iget v11, v4, Lpq9;->b:I

    iget v12, v4, Lpq9;->c:I

    iget v13, v4, Lpq9;->d:I

    iget v14, v4, Lpq9;->e:I

    iget v15, v4, Lpq9;->g:I

    iget v1, v4, Lpq9;->h:I

    iget-wide v2, v4, Lpq9;->j:J

    iget-object v4, v4, Lpq9;->l:Landroidx/media3/common/Metadata;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lpq9;-><init>(IIIIIIIJLoq9;Landroidx/media3/common/Metadata;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lmq9;->n:Lpq9;

    new-instance v2, Llq9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Llq9;->a:Lpq9;

    iput-object v1, v2, Llq9;->b:Loq9;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Llq9;->c:J

    iput-wide v3, v2, Llq9;->d:J

    iput-object v2, v0, Lmq9;->o:Llq9;

    return v5

    :cond_65
    const/4 v1, -0x1

    if-ne v3, v1, :cond_78

    iget-object v0, v0, Lmq9;->o:Llq9;

    if-eqz v0, :cond_72

    move-wide/from16 v3, p2

    iput-wide v3, v0, Llq9;->c:J

    iput-object v0, v2, Lycp;->b:Llq9;

    :cond_72
    iget-object v0, v2, Lycp;->a:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_78
    return v5
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Ladp;->d(Z)V

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lmq9;->n:Lpq9;

    iput-object p1, p0, Lmq9;->o:Llq9;

    :cond_a
    return-void
.end method
