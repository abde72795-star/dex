.class public final Lc1y;
.super Lu1y;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lbjx;

.field public o:La1y;


# virtual methods
.method public final a(Z)V
    .registers 2

    invoke-super {p0, p1}, Lu1y;->a(Z)V

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lc1y;->n:Lbjx;

    iput-object p1, p0, Lc1y;->o:La1y;

    :cond_a
    return-void
.end method

.method public final c(Lq120;JLq1y;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lq120;->a:[B

    iget-object v4, v0, Lc1y;->n:Lbjx;

    const/4 v5, 0x1

    if-nez v4, :cond_35

    new-instance v4, Lbjx;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lbjx;-><init>([BI)V

    iput-object v4, v0, Lc1y;->n:Lbjx;

    const/16 v0, 0x9

    iget v1, v1, Lq120;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lbjx;->b([BLj4y;)Lxy60;

    move-result-object v0

    new-instance v1, Ler60;

    invoke-direct {v1, v0}, Ler60;-><init>(Lxy60;)V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, Ler60;->b(Ljava/lang/String;)V

    new-instance v0, Lxy60;

    invoke-direct {v0, v1}, Lxy60;-><init>(Ler60;)V

    iput-object v0, v2, Lq1y;->a:Lxy60;

    return v5

    :cond_35
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_74

    invoke-static {v1}, Ltix;->a(Lq120;)Lyix;

    move-result-object v19

    iget-object v1, v4, Lbjx;->l:Lj4y;

    new-instance v9, Lbjx;

    iget v10, v4, Lbjx;->a:I

    iget v11, v4, Lbjx;->b:I

    iget v12, v4, Lbjx;->c:I

    iget v13, v4, Lbjx;->d:I

    iget v14, v4, Lbjx;->e:I

    iget v15, v4, Lbjx;->g:I

    iget v2, v4, Lbjx;->h:I

    iget-wide v3, v4, Lbjx;->j:J

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-direct/range {v9 .. v20}, Lbjx;-><init>(IIIIIIIJLyix;Lj4y;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lc1y;->n:Lbjx;

    new-instance v2, La1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, La1y;->a:Lbjx;

    iput-object v1, v2, La1y;->b:Lyix;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, La1y;->c:J

    iput-wide v3, v2, La1y;->d:J

    iput-object v2, v0, Lc1y;->o:La1y;

    return v5

    :cond_74
    const/4 v1, -0x1

    if-ne v3, v1, :cond_87

    iget-object v0, v0, Lc1y;->o:La1y;

    if-eqz v0, :cond_81

    move-wide/from16 v3, p2

    iput-wide v3, v0, La1y;->c:J

    iput-object v0, v2, Lq1y;->b:La1y;

    :cond_81
    iget-object v0, v2, Lq1y;->a:Lxy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_87
    return v5
.end method
