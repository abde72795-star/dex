.class public final Lxu9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lfv9;

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lfv9;JII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu9;->a:Lfv9;

    iput-wide p2, p0, Lxu9;->b:J

    iput p4, p0, Lxu9;->c:I

    iput p5, p0, Lxu9;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lwu9;ZIIII)Lvu9;
    .registers 11

    iget-boolean p1, p1, Lwu9;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_6

    goto :goto_49

    :cond_6
    iget-object p0, p0, Lxu9;->a:Lfv9;

    iget-object p1, p0, Lfv9;->a:Lev9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_36

    if-eq p1, v1, :cond_36

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1e

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_1e
    :goto_1e
    if-eqz p2, :cond_27

    iget-object p1, p0, Lfv9;->b:Lh4f;

    iget-object p2, p0, Lfv9;->f:Lrhc;

    iget-object p0, p0, Lfv9;->c:Lopj;

    goto :goto_34

    :cond_27
    const/4 p1, -0x1

    if-lt p3, p1, :cond_2f

    if-ltz p4, :cond_2f

    iget-object p1, p0, Lfv9;->d:Lh4f;

    goto :goto_30

    :cond_2f
    move-object p1, v0

    :goto_30
    iget-object p2, p0, Lfv9;->g:Lrhc;

    iget-object p0, p0, Lfv9;->e:Lopj;

    :goto_34
    if-nez p1, :cond_38

    :cond_36
    move-object p4, v0

    goto :goto_47

    :cond_38
    new-instance p4, Lvu9;

    iget-wide v2, p2, Lrhc;->a:J

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lvu9;->a:Lh4f;

    iput-object p0, p4, Lvu9;->b:Lopj;

    iput-wide v2, p4, Lvu9;->c:J

    iput-boolean v1, p4, Lvu9;->d:Z

    :goto_47
    if-nez p4, :cond_4a

    :goto_49
    return-object v0

    :cond_4a
    if-ltz p3, :cond_5d

    if-eqz p6, :cond_5e

    iget-wide p0, p4, Lvu9;->c:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    sub-int/2addr p5, p0

    if-ltz p5, :cond_5d

    const p0, 0x7fffffff

    if-ge p6, p0, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :cond_5e
    :goto_5e
    iput-boolean v1, p4, Lvu9;->d:Z

    return-object p4
.end method

.method public final b(ZIJLrhc;IIIZZ)Lwu9;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_15

    new-instance v0, Lwu9;

    invoke-direct {v0, v11, v11}, Lwu9;-><init>(ZZ)V

    return-object v0

    :cond_15
    iget-wide v5, v2, Lrhc;->a:J

    iget-object v2, v0, Lxu9;->a:Lfv9;

    iget-object v8, v2, Lfv9;->a:Lev9;

    sget-object v9, Lev9;->c:Lev9;

    const v10, 0x7fffffff

    const-wide v12, 0xffffffffL

    if-ne v8, v9, :cond_28

    goto :goto_3a

    :cond_28
    if-lt v3, v10, :cond_2b

    goto :goto_34

    :cond_2b
    and-long v8, p3, v12

    long-to-int v8, v8

    and-long v14, v5, v12

    long-to-int v9, v14

    sub-int/2addr v8, v9

    if-gez v8, :cond_3a

    :goto_34
    new-instance v0, Lwu9;

    invoke-direct {v0, v11, v11}, Lwu9;-><init>(ZZ)V

    return-object v0

    :cond_3a
    :goto_3a
    iget v8, v0, Lxu9;->c:I

    iget v9, v0, Lxu9;->d:I

    iget-wide v14, v0, Lxu9;->b:J

    const/16 v16, 0x20

    if-nez v1, :cond_47

    move-wide/from16 v17, v12

    goto :goto_92

    :cond_47
    if-lt v1, v10, :cond_4c

    move-wide/from16 v17, v12

    goto :goto_57

    :cond_4c
    move-wide/from16 v17, v12

    shr-long v12, p3, v16

    long-to-int v12, v12

    shr-long v10, v5, v16

    long-to-int v10, v10

    sub-int/2addr v12, v10

    if-gez v12, :cond_92

    :goto_57
    if-eqz p9, :cond_60

    new-instance v0, Lwu9;

    const/4 v13, 0x1

    invoke-direct {v0, v13, v13}, Lwu9;-><init>(ZZ)V

    return-object v0

    :cond_60
    invoke-static {v14, v15}, Lph5;->i(J)I

    move-result v1

    and-long v10, p3, v17

    long-to-int v2, v10

    sub-int/2addr v2, v9

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Lrhc;->b(II)J

    move-result-wide v1

    shr-long v9, v5, v16

    long-to-int v4, v9

    sub-int/2addr v4, v8

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v4, v5}, Lrhc;->b(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrhc;->a(J)Lrhc;

    move-result-object v5

    const/4 v13, 0x1

    add-int/lit8 v6, v3, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v3, v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v0

    new-instance v1, Lwu9;

    iget-boolean v0, v0, Lwu9;->b:Z

    invoke-direct {v1, v13, v0}, Lwu9;-><init>(ZZ)V

    return-object v1

    :cond_92
    :goto_92
    and-long v10, v5, v17

    long-to-int v0, v10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v7, v7, p7

    if-eqz p10, :cond_9f

    const/4 v2, 0x0

    goto :goto_a5

    :cond_9f
    move/from16 v10, p1

    invoke-virtual {v2, v3, v7, v10}, Lfv9;->a(IIZ)Lrhc;

    move-result-object v2

    :goto_a5
    if-eqz v2, :cond_f5

    iget-wide v10, v2, Lrhc;->a:J

    const/4 v13, 0x1

    add-int/2addr v1, v13

    const v12, 0x7fffffff

    if-lt v1, v12, :cond_b3

    move-wide/from16 v19, v14

    goto :goto_c3

    :cond_b3
    move-wide/from16 v19, v14

    shr-long v13, p3, v16

    long-to-int v1, v13

    shr-long v5, v5, v16

    long-to-int v5, v5

    sub-int/2addr v1, v5

    sub-int/2addr v1, v8

    shr-long v5, v10, v16

    long-to-int v5, v5

    sub-int/2addr v1, v5

    if-gez v1, :cond_f5

    :goto_c3
    if-eqz p10, :cond_cc

    new-instance v0, Lwu9;

    const/4 v13, 0x1

    invoke-direct {v0, v13, v13}, Lwu9;-><init>(ZZ)V

    return-object v0

    :cond_cc
    const/4 v13, 0x1

    invoke-static/range {v19 .. v20}, Lph5;->i(J)I

    move-result v1

    and-long v5, p3, v17

    long-to-int v5, v5

    sub-int/2addr v5, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v1, v5}, Lrhc;->b(II)J

    move-result-wide v0

    add-int/lit8 v6, v3, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-wide v3, v0

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lxu9;->b(ZIJLrhc;IIIZZ)Lwu9;

    move-result-object v0

    new-instance v1, Lwu9;

    iget-boolean v0, v0, Lwu9;->b:Z

    invoke-direct {v1, v0, v0}, Lwu9;-><init>(ZZ)V

    return-object v1

    :cond_f5
    new-instance v0, Lwu9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lwu9;-><init>(ZZ)V

    return-object v0
.end method
