.class public final Lyads/jj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ih5;

.field public final b:Lyads/kh5;

.field public final c:Lyads/ve;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lyads/gj3;

.field public i:Lyads/gj3;

.field public j:Lyads/gj3;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Lyads/ve;Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jj3;->c:Lyads/ve;

    iput-object p2, p0, Lyads/jj3;->d:Landroid/os/Handler;

    new-instance p1, Lyads/ih5;

    invoke-direct {p1}, Lyads/ih5;-><init>()V

    iput-object p1, p0, Lyads/jj3;->a:Lyads/ih5;

    new-instance p1, Lyads/kh5;

    invoke-direct {p1}, Lyads/kh5;-><init>()V

    iput-object p1, p0, Lyads/jj3;->b:Lyads/kh5;

    return-void
.end method

.method public static a(Lyads/lh5;Ljava/lang/Object;JJLyads/kh5;Lyads/ih5;)Lyads/nj3;
    .registers 14

    invoke-virtual {p0, p1, p7}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget v0, p7, Lyads/ih5;->e:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p6, v1, v2}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    invoke-virtual {p0, p1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    iget-wide v3, p7, Lyads/ih5;->f:J

    cmp-long v3, v3, v1

    const/4 v4, -0x1

    if-nez v3, :cond_3c

    iget-object v3, p7, Lyads/ih5;->i:Lyads/o6;

    iget v5, v3, Lyads/o6;->c:I

    if-lez v5, :cond_3c

    iget v5, v3, Lyads/o6;->f:I

    invoke-virtual {v3, v5}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v3

    iget-boolean v3, v3, Lyads/n6;->i:Z

    if-eqz v3, :cond_3c

    invoke-virtual {p7, v1, v2}, Lyads/ih5;->b(J)I

    move-result v3

    if-ne v3, v4, :cond_3c

    add-int/lit8 v3, v0, 0x1

    iget v5, p6, Lyads/kh5;->r:I

    if-ge v0, v5, :cond_3c

    const/4 p1, 0x1

    invoke-virtual {p0, v3, p7, p1}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-object p1, p7, Lyads/ih5;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v3

    goto :goto_e

    :cond_3c
    invoke-virtual {p0, p1, p7}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-wide v0, p2

    invoke-virtual {p7, v0, v1}, Lyads/ih5;->b(J)I

    move-result p2

    if-ne p2, v4, :cond_50

    invoke-virtual {p7, v0, v1}, Lyads/ih5;->a(J)I

    move-result p0

    new-instance p2, Lyads/nj3;

    invoke-direct {p2, p1, p4, p5, p0}, Lyads/nj3;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    :cond_50
    iget-object p0, p7, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {p0, p2}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object p0

    invoke-virtual {p0, v4}, Lyads/n6;->a(I)I

    move-result p3

    new-instance p0, Lyads/nj3;

    invoke-direct/range {p0 .. p5}, Lyads/nj3;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/gj3;
    .registers 4

    iget-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v2, p0, Lyads/jj3;->i:Lyads/gj3;

    if-ne v0, v2, :cond_e

    iget-object v2, v0, Lyads/gj3;->l:Lyads/gj3;

    iput-object v2, p0, Lyads/jj3;->i:Lyads/gj3;

    :cond_e
    invoke-virtual {v0}, Lyads/gj3;->b()V

    iget v0, p0, Lyads/jj3;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/jj3;->k:I

    if-nez v0, :cond_29

    iput-object v1, p0, Lyads/jj3;->j:Lyads/gj3;

    iget-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    iget-object v1, v0, Lyads/gj3;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyads/jj3;->l:Ljava/lang/Object;

    iget-object v0, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-object v0, v0, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v0, v0, Lyads/hj3;->d:J

    iput-wide v0, p0, Lyads/jj3;->m:J

    :cond_29
    iget-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    iget-object v0, v0, Lyads/gj3;->l:Lyads/gj3;

    iput-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    invoke-virtual {p0}, Lyads/jj3;->c()V

    iget-object p0, p0, Lyads/jj3;->h:Lyads/gj3;

    return-object p0
.end method

.method public final a(Lyads/lh5;Ljava/lang/Object;IIJJ)Lyads/ij3;
    .registers 23

    new-instance v0, Lyads/nj3;

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lyads/nj3;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, p0, Lyads/jj3;->a:Lyads/ih5;

    move-object/from16 v4, p2

    invoke-virtual {p1, v4, v1}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object p1

    iget-object p1, p1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {p1, v2}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object p1

    iget v1, p1, Lyads/n6;->d:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    if-eq v1, v6, :cond_2b

    iget-object p1, p1, Lyads/n6;->g:[J

    aget-wide v7, p1, v3

    move-wide v8, v7

    goto :goto_2c

    :cond_2b
    move-wide v8, v4

    :goto_2c
    iget-object p1, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-object p1, p1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {p1, v2}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object p1

    invoke-virtual {p1, v6}, Lyads/n6;->a(I)I

    move-result p1

    const-wide/16 v6, 0x0

    if-ne v3, p1, :cond_43

    iget-object p1, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-object p1, p1, Lyads/ih5;->i:Lyads/o6;

    iget-wide v10, p1, Lyads/o6;->d:J

    goto :goto_44

    :cond_43
    move-wide v10, v6

    :goto_44
    iget-object p0, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-object p0, p0, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {p0, v2}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object p0

    iget-boolean p0, p0, Lyads/n6;->i:Z

    cmp-long p1, v8, v4

    if-eqz p1, :cond_5e

    cmp-long p1, v10, v8

    if-ltz p1, :cond_5e

    const-wide/16 v1, 0x1

    sub-long v1, v8, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_5e
    move-object v1, v0

    move-wide v2, v10

    new-instance v0, Lyads/ij3;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move v10, p0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    return-object v0
.end method

.method public final a(Lyads/lh5;Ljava/lang/Object;JJJ)Lyads/ij3;
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v3}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v3, v7, v8}, Lyads/ih5;->a(J)I

    move-result v3

    iget-object v4, v0, Lyads/jj3;->a:Lyads/ih5;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-ne v3, v11, :cond_30

    iget-object v4, v4, Lyads/ih5;->i:Lyads/o6;

    iget v5, v4, Lyads/o6;->c:I

    if-lez v5, :cond_2d

    iget v5, v4, Lyads/o6;->f:I

    invoke-virtual {v4, v5}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v4

    iget-boolean v4, v4, Lyads/n6;->i:Z

    if-eqz v4, :cond_2d

    move v12, v3

    move v13, v9

    goto :goto_6a

    :cond_2d
    :goto_2d
    move v12, v3

    move v13, v10

    goto :goto_6a

    :cond_30
    iget-object v4, v4, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v4, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v4

    iget-boolean v4, v4, Lyads/n6;->i:Z

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v4, v4, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v4, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v4

    iget-wide v4, v4, Lyads/n6;->c:J

    iget-object v6, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-wide v12, v6, Lyads/ih5;->f:J

    cmp-long v4, v4, v12

    if-nez v4, :cond_2d

    iget-object v4, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v4, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v4

    iget v5, v4, Lyads/n6;->d:I

    if-ne v5, v11, :cond_57

    goto :goto_2d

    :cond_57
    move v5, v10

    :goto_58
    iget v6, v4, Lyads/n6;->d:I

    if-ge v5, v6, :cond_68

    iget-object v6, v4, Lyads/n6;->f:[I

    aget v6, v6, v5

    if-eqz v6, :cond_2d

    if-ne v6, v9, :cond_65

    goto :goto_2d

    :cond_65
    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_68
    move v13, v9

    move v12, v11

    :goto_6a
    new-instance v15, Lyads/nj3;

    move-wide/from16 v3, p7

    invoke-direct {v15, v2, v3, v4, v12}, Lyads/nj3;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v15}, Lyads/hj3;->a()Z

    move-result v3

    if-nez v3, :cond_7c

    if-ne v12, v11, :cond_7c

    move/from16 v25, v9

    goto :goto_7e

    :cond_7c
    move/from16 v25, v10

    :goto_7e
    invoke-virtual {v15}, Lyads/hj3;->a()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_a1

    if-ne v12, v11, :cond_a1

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v3}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v3

    iget v3, v3, Lyads/ih5;->e:I

    invoke-virtual/range {p1 .. p2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v14, v0, Lyads/jj3;->b:Lyads/kh5;

    invoke-virtual {v1, v3, v14, v4, v5}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v3

    iget v3, v3, Lyads/kh5;->r:I

    if-ne v3, v6, :cond_a1

    move/from16 v26, v9

    goto :goto_a3

    :cond_a1
    move/from16 v26, v10

    :goto_a3
    invoke-virtual/range {p1 .. p2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v3, v10}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v3

    iget v3, v3, Lyads/ih5;->e:I

    iget-object v6, v0, Lyads/jj3;->b:Lyads/kh5;

    invoke-virtual {v1, v3, v6, v4, v5}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v3

    iget-boolean v3, v3, Lyads/kh5;->k:Z

    if-nez v3, :cond_d1

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    move-wide v5, v4

    iget-object v4, v0, Lyads/jj3;->b:Lyads/kh5;

    move-wide/from16 v16, v5

    iget v5, v0, Lyads/jj3;->f:I

    iget-boolean v6, v0, Lyads/jj3;->g:Z

    move-wide/from16 v9, v16

    invoke-virtual/range {v1 .. v6}, Lyads/lh5;->a(ILyads/ih5;Lyads/kh5;IZ)I

    move-result v1

    if-ne v1, v11, :cond_d2

    if-eqz v25, :cond_d2

    const/16 v27, 0x1

    goto :goto_d4

    :cond_d1
    move-wide v9, v4

    :cond_d2
    const/16 v27, 0x0

    :goto_d4
    if-eq v12, v11, :cond_e5

    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v1, v1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v1, v12}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget-boolean v1, v1, Lyads/n6;->i:Z

    if-eqz v1, :cond_e5

    const/16 v24, 0x1

    goto :goto_e7

    :cond_e5
    const/16 v24, 0x0

    :goto_e7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v12, v11, :cond_fb

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v3, v3, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v3, v12}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v3

    iget-wide v3, v3, Lyads/n6;->c:J

    :goto_f8
    move-wide/from16 v20, v3

    goto :goto_104

    :cond_fb
    if-eqz v13, :cond_102

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-wide v3, v3, Lyads/ih5;->f:J

    goto :goto_f8

    :cond_102
    move-wide/from16 v20, v1

    :goto_104
    cmp-long v3, v20, v1

    if-eqz v3, :cond_112

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v20, v3

    if-nez v3, :cond_10f

    goto :goto_112

    :cond_10f
    move-wide/from16 v22, v20

    goto :goto_118

    :cond_112
    :goto_112
    iget-object v0, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-wide v3, v0, Lyads/ih5;->f:J

    move-wide/from16 v22, v3

    :goto_118
    cmp-long v0, v22, v1

    if-eqz v0, :cond_132

    cmp-long v0, v7, v22

    if-ltz v0, :cond_132

    if-nez v27, :cond_127

    if-nez v13, :cond_125

    goto :goto_127

    :cond_125
    const/4 v14, 0x0

    goto :goto_128

    :cond_127
    :goto_127
    const/4 v14, 0x1

    :goto_128
    int-to-long v0, v14

    sub-long v0, v22, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide/from16 v16, v0

    goto :goto_134

    :cond_132
    move-wide/from16 v16, v7

    :goto_134
    new-instance v14, Lyads/ij3;

    move-wide/from16 v18, p5

    invoke-direct/range {v14 .. v27}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    return-object v14
.end method

.method public final a(Lyads/lh5;Lyads/gj3;J)Lyads/ij3;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v10, v9, Lyads/gj3;->f:Lyads/ij3;

    iget-wide v2, v9, Lyads/gj3;->o:J

    iget-wide v4, v10, Lyads/ij3;->e:J

    add-long/2addr v2, v4

    sub-long v7, v2, p3

    iget-boolean v2, v10, Lyads/ij3;->g:Z

    iget-object v11, v10, Lyads/ij3;->a:Lyads/nj3;

    iget-object v3, v11, Lyads/hj3;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_106

    invoke-virtual {v1, v3}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    move v11, v4

    iget-object v4, v0, Lyads/jj3;->b:Lyads/kh5;

    move-wide/from16 v17, v5

    iget v5, v0, Lyads/jj3;->f:I

    iget-boolean v6, v0, Lyads/jj3;->g:Z

    move-wide/from16 v14, v17

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lyads/lh5;->a(ILyads/ih5;Lyads/kh5;IZ)I

    move-result v2

    if-ne v2, v11, :cond_3b

    return-object v16

    :cond_3b
    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v3, v13}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v3

    iget v4, v3, Lyads/ih5;->e:I

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v3, v3, Lyads/ih5;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v5, v5, Lyads/hj3;->d:J

    iget-object v11, v0, Lyads/jj3;->b:Lyads/kh5;

    invoke-virtual {v1, v4, v11, v14, v15}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v11

    iget v11, v11, Lyads/kh5;->q:I

    if-ne v11, v2, :cond_97

    iget-object v2, v0, Lyads/jj3;->b:Lyads/kh5;

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_6c

    return-object v16

    :cond_6c
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v9, Lyads/gj3;->l:Lyads/gj3;

    if-eqz v1, :cond_8f

    iget-object v2, v1, Lyads/gj3;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    iget-object v1, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v1, v1, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v1, v1, Lyads/hj3;->d:J

    :goto_88
    move-wide v14, v1

    move-object v2, v3

    move-wide v3, v5

    move-wide v5, v14

    move-wide/from16 v14, p3

    goto :goto_99

    :cond_8f
    iget-wide v1, v0, Lyads/jj3;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v1

    iput-wide v7, v0, Lyads/jj3;->e:J

    goto :goto_88

    :cond_97
    move-object v2, v3

    move-wide v3, v14

    :goto_99
    iget-object v7, v0, Lyads/jj3;->b:Lyads/kh5;

    iget-object v8, v0, Lyads/jj3;->a:Lyads/ih5;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;JJLyads/kh5;Lyads/ih5;)Lyads/nj3;

    move-result-object v2

    cmp-long v5, v14, p3

    if-eqz v5, :cond_d6

    iget-wide v5, v10, Lyads/ij3;->c:J

    cmp-long v5, v5, p3

    if-eqz v5, :cond_d6

    iget-object v5, v10, Lyads/ij3;->a:Lyads/nj3;

    iget-object v5, v5, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v6, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v5, v6}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v5

    iget-object v5, v5, Lyads/ih5;->i:Lyads/o6;

    iget v5, v5, Lyads/o6;->c:I

    if-lez v5, :cond_cc

    iget-object v5, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v5, v5, Lyads/ih5;->i:Lyads/o6;

    iget v6, v5, Lyads/o6;->f:I

    invoke-virtual {v5, v6}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v5

    iget-boolean v5, v5, Lyads/n6;->i:Z

    if-eqz v5, :cond_cc

    move v12, v13

    :cond_cc
    invoke-virtual {v2}, Lyads/hj3;->a()Z

    move-result v5

    if-eqz v5, :cond_d8

    if-eqz v12, :cond_d8

    iget-wide v14, v10, Lyads/ij3;->c:J

    :cond_d6
    :goto_d6
    move-wide v5, v14

    goto :goto_dd

    :cond_d8
    if-eqz v12, :cond_d6

    iget-wide v3, v10, Lyads/ij3;->c:J

    goto :goto_d6

    :goto_dd
    iget-object v7, v2, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v8, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v7, v8}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    invoke-virtual {v2}, Lyads/hj3;->a()Z

    move-result v7

    iget-object v8, v2, Lyads/hj3;->a:Ljava/lang/Object;

    if-eqz v7, :cond_f9

    iget v3, v2, Lyads/hj3;->b:I

    iget v4, v2, Lyads/hj3;->c:I

    move-object v9, v8

    iget-wide v7, v2, Lyads/hj3;->d:J

    move-object v2, v9

    invoke-virtual/range {v0 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;IIJJ)Lyads/ij3;

    move-result-object v0

    return-object v0

    :cond_f9
    move-object v9, v8

    iget-wide v7, v2, Lyads/hj3;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v9

    invoke-virtual/range {v0 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;JJJ)Lyads/ij3;

    move-result-object v0

    return-object v0

    :cond_106
    move v2, v4

    move-wide v14, v5

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v3, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    invoke-virtual {v11}, Lyads/hj3;->a()Z

    move-result v3

    const-wide/high16 v17, -0x8000000000000000L

    if-eqz v3, :cond_1a7

    iget v3, v11, Lyads/hj3;->b:I

    iget-object v4, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v4, v4, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v4, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v4

    iget v4, v4, Lyads/n6;->d:I

    if-ne v4, v2, :cond_129

    return-object v16

    :cond_129
    iget-object v2, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v5, v11, Lyads/hj3;->c:I

    iget-object v2, v2, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v2, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v2

    invoke-virtual {v2, v5}, Lyads/n6;->a(I)I

    move-result v2

    if-ge v2, v4, :cond_145

    move v4, v2

    iget-object v2, v11, Lyads/hj3;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lyads/ij3;->c:J

    iget-wide v7, v11, Lyads/hj3;->d:J

    invoke-virtual/range {v0 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;IIJJ)Lyads/ij3;

    move-result-object v0

    return-object v0

    :cond_145
    move-object v9, v0

    iget-wide v0, v10, Lyads/ij3;->c:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_16e

    iget-object v1, v9, Lyads/jj3;->b:Lyads/kh5;

    iget-object v2, v9, Lyads/jj3;->a:Lyads/ih5;

    iget v3, v2, Lyads/ih5;->e:I

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lyads/lh5;->a(Lyads/kh5;Lyads/ih5;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v2, v0

    if-nez v1, :cond_165

    return-object v16

    :cond_165
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_170

    :cond_16e
    move-object/from16 v2, p1

    :goto_170
    iget-object v3, v11, Lyads/hj3;->a:Ljava/lang/Object;

    iget v4, v11, Lyads/hj3;->b:I

    iget-object v5, v9, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v2, v3, v5}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v3, v9, Lyads/jj3;->a:Lyads/ih5;

    iget-object v3, v3, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v3, v4}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v3

    iget-wide v5, v3, Lyads/n6;->c:J

    cmp-long v3, v5, v17

    iget-object v7, v9, Lyads/jj3;->a:Lyads/ih5;

    if-nez v3, :cond_18c

    iget-wide v3, v7, Lyads/ih5;->f:J

    goto :goto_195

    :cond_18c
    iget-object v3, v7, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v3, v4}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v3

    iget-wide v3, v3, Lyads/n6;->h:J

    add-long/2addr v3, v5

    :goto_195
    iget-object v2, v11, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v10, Lyads/ij3;->c:J

    iget-wide v7, v11, Lyads/hj3;->d:J

    move-object/from16 v1, p1

    move-object v0, v9

    invoke-virtual/range {v0 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;JJJ)Lyads/ij3;

    move-result-object v0

    return-object v0

    :cond_1a7
    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v3, v11, Lyads/hj3;->e:I

    iget-object v1, v1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v1, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    invoke-virtual {v1, v2}, Lyads/n6;->a(I)I

    move-result v4

    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v3, v11, Lyads/hj3;->e:I

    iget-object v1, v1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v1, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget-boolean v1, v1, Lyads/n6;->i:Z

    if-eqz v1, :cond_1db

    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v3, v11, Lyads/hj3;->e:I

    iget-object v1, v1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v1, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget v3, v1, Lyads/n6;->d:I

    if-eq v3, v2, :cond_1d6

    iget-object v1, v1, Lyads/n6;->f:[I

    aget v1, v1, v4

    goto :goto_1d7

    :cond_1d6
    move v1, v12

    :goto_1d7
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1db

    move v12, v13

    :cond_1db
    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v2, v11, Lyads/hj3;->e:I

    iget-object v1, v1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v1, v2}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget v1, v1, Lyads/n6;->d:I

    if-eq v4, v1, :cond_1eb

    if-eqz v12, :cond_1ee

    :cond_1eb
    move-object/from16 v1, p1

    goto :goto_1fd

    :cond_1ee
    iget-object v2, v11, Lyads/hj3;->a:Ljava/lang/Object;

    iget v3, v11, Lyads/hj3;->e:I

    iget-wide v5, v10, Lyads/ij3;->e:J

    iget-wide v7, v11, Lyads/hj3;->d:J

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;IIJJ)Lyads/ij3;

    move-result-object v0

    return-object v0

    :goto_1fd
    iget-object v2, v11, Lyads/hj3;->a:Ljava/lang/Object;

    iget v3, v11, Lyads/hj3;->e:I

    iget-object v4, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v2, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v2, v2, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v2, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v2

    iget-wide v4, v2, Lyads/n6;->c:J

    cmp-long v2, v4, v17

    iget-object v6, v0, Lyads/jj3;->a:Lyads/ih5;

    if-nez v2, :cond_21a

    iget-wide v2, v6, Lyads/ih5;->f:J

    :goto_218
    move-wide v3, v2

    goto :goto_224

    :cond_21a
    iget-object v2, v6, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v2, v3}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v2

    iget-wide v2, v2, Lyads/n6;->h:J

    add-long/2addr v2, v4

    goto :goto_218

    :goto_224
    iget-object v2, v11, Lyads/hj3;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lyads/ij3;->e:J

    iget-wide v7, v11, Lyads/hj3;->d:J

    invoke-virtual/range {v0 .. v8}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;JJJ)Lyads/ij3;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lyads/lh5;Lyads/ij3;)Lyads/ij3;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget-object v8, v7, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v8}, Lyads/hj3;->a()Z

    move-result v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-nez v2, :cond_17

    iget v2, v8, Lyads/hj3;->e:I

    if-ne v2, v11, :cond_17

    move v12, v9

    goto :goto_18

    :cond_17
    move v12, v10

    :goto_18
    invoke-virtual {v8}, Lyads/hj3;->a()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_41

    iget v2, v8, Lyads/hj3;->e:I

    if-ne v2, v11, :cond_41

    iget-object v2, v8, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v5, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v5}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v2

    iget v2, v2, Lyads/ih5;->e:I

    iget-object v5, v8, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, Lyads/jj3;->b:Lyads/kh5;

    invoke-virtual {v1, v2, v6, v3, v4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v2

    iget v2, v2, Lyads/kh5;->r:I

    if-ne v2, v5, :cond_41

    move v13, v12

    move v12, v9

    goto :goto_43

    :cond_41
    move v13, v12

    move v12, v10

    :goto_43
    iget-object v2, v8, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v2, v5, v10}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v5

    iget v5, v5, Lyads/ih5;->e:I

    iget-object v6, v0, Lyads/jj3;->b:Lyads/kh5;

    invoke-virtual {v1, v5, v6, v3, v4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object v3

    iget-boolean v3, v3, Lyads/kh5;->k:Z

    if-nez v3, :cond_6e

    iget-object v3, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v4, v0, Lyads/jj3;->b:Lyads/kh5;

    iget v5, v0, Lyads/jj3;->f:I

    iget-boolean v6, v0, Lyads/jj3;->g:Z

    invoke-virtual/range {v1 .. v6}, Lyads/lh5;->a(ILyads/ih5;Lyads/kh5;IZ)I

    move-result v2

    if-ne v2, v11, :cond_6e

    if-eqz v13, :cond_6e

    move v2, v13

    move v13, v9

    goto :goto_70

    :cond_6e
    move v2, v13

    move v13, v10

    :goto_70
    iget-object v3, v7, Lyads/ij3;->a:Lyads/nj3;

    iget-object v3, v3, Lyads/hj3;->a:Ljava/lang/Object;

    iget-object v4, v0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {v1, v3, v4}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    invoke-virtual {v8}, Lyads/hj3;->a()Z

    move-result v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_94

    iget v1, v8, Lyads/hj3;->e:I

    if-ne v1, v11, :cond_89

    goto :goto_94

    :cond_89
    iget-object v5, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v5, v5, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v5, v1}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget-wide v5, v1, Lyads/n6;->c:J

    goto :goto_95

    :cond_94
    :goto_94
    move-wide v5, v3

    :goto_95
    invoke-virtual {v8}, Lyads/hj3;->a()Z

    move-result v1

    if-eqz v1, :cond_b0

    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v14, v8, Lyads/hj3;->b:I

    iget v15, v8, Lyads/hj3;->c:I

    iget-object v1, v1, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v1, v14}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v1

    iget v14, v1, Lyads/n6;->d:I

    if-eq v14, v11, :cond_c1

    iget-object v1, v1, Lyads/n6;->g:[J

    aget-wide v3, v1, v15

    goto :goto_c1

    :cond_b0
    cmp-long v1, v5, v3

    if-eqz v1, :cond_bd

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v5, v3

    if-nez v1, :cond_bb

    goto :goto_bd

    :cond_bb
    move-wide v3, v5

    goto :goto_c1

    :cond_bd
    :goto_bd
    iget-object v1, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-wide v3, v1, Lyads/ih5;->f:J

    :cond_c1
    :goto_c1
    invoke-virtual {v8}, Lyads/hj3;->a()Z

    move-result v1

    if-eqz v1, :cond_d5

    iget-object v0, v0, Lyads/jj3;->a:Lyads/ih5;

    iget v1, v8, Lyads/hj3;->b:I

    iget-object v0, v0, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v0, v1}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v0

    iget-boolean v9, v0, Lyads/n6;->i:Z

    :goto_d3
    move v10, v9

    goto :goto_e6

    :cond_d5
    iget v1, v8, Lyads/hj3;->e:I

    if-eq v1, v11, :cond_e6

    iget-object v0, v0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v0, v0, Lyads/ih5;->i:Lyads/o6;

    invoke-virtual {v0, v1}, Lyads/o6;->a(I)Lyads/n6;

    move-result-object v0

    iget-boolean v0, v0, Lyads/n6;->i:Z

    if-eqz v0, :cond_e6

    goto :goto_d3

    :cond_e6
    :goto_e6
    new-instance v0, Lyads/ij3;

    move v11, v2

    move-object v1, v8

    move-wide v8, v3

    iget-wide v2, v7, Lyads/ij3;->b:J

    iget-wide v14, v7, Lyads/ij3;->c:J

    move-wide v6, v5

    move-wide v4, v14

    invoke-direct/range {v0 .. v13}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    return-object v0
.end method

.method public final a(Lyads/lh5;Ljava/lang/Object;J)Lyads/nj3;
    .registers 19

    move-object/from16 v1, p2

    iget-object v2, p0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {p1, v1, v2}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    move-result-object v2

    iget v2, v2, Lyads/ih5;->e:I

    iget-object v3, p0, Lyads/jj3;->l:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_23

    invoke-virtual {p1, v3}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_23

    iget-object v6, p0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {p1, v3, v6, v4}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v3

    iget v3, v3, Lyads/ih5;->e:I

    if-ne v3, v2, :cond_23

    iget-wide v2, p0, Lyads/jj3;->m:J

    goto :goto_68

    :cond_23
    iget-object v3, p0, Lyads/jj3;->h:Lyads/gj3;

    :goto_25
    if-eqz v3, :cond_39

    iget-object v6, v3, Lyads/gj3;->b:Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v2, v3, Lyads/gj3;->f:Lyads/ij3;

    iget-object v2, v2, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v2, v2, Lyads/hj3;->d:J

    goto :goto_68

    :cond_36
    iget-object v3, v3, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_25

    :cond_39
    iget-object v3, p0, Lyads/jj3;->h:Lyads/gj3;

    :goto_3b
    if-eqz v3, :cond_59

    iget-object v6, v3, Lyads/gj3;->b:Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_56

    iget-object v7, p0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {p1, v6, v7, v4}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    move-result-object v6

    iget v6, v6, Lyads/ih5;->e:I

    if-ne v6, v2, :cond_56

    iget-object v2, v3, Lyads/gj3;->f:Lyads/ij3;

    iget-object v2, v2, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v2, v2, Lyads/hj3;->d:J

    goto :goto_68

    :cond_56
    iget-object v3, v3, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_3b

    :cond_59
    iget-wide v2, p0, Lyads/jj3;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    iput-wide v6, p0, Lyads/jj3;->e:J

    iget-object v6, p0, Lyads/jj3;->h:Lyads/gj3;

    if-nez v6, :cond_68

    iput-object v1, p0, Lyads/jj3;->l:Ljava/lang/Object;

    iput-wide v2, p0, Lyads/jj3;->m:J

    :cond_68
    :goto_68
    iget-object v6, p0, Lyads/jj3;->a:Lyads/ih5;

    invoke-virtual {p1, v1, v6}, Lyads/lh5;->a(Ljava/lang/Object;Lyads/ih5;)Lyads/ih5;

    iget-object v6, p0, Lyads/jj3;->a:Lyads/ih5;

    iget v6, v6, Lyads/ih5;->e:I

    iget-object v7, p0, Lyads/jj3;->b:Lyads/kh5;

    const-wide/16 v8, 0x0

    invoke-virtual {p1, v6, v7, v8, v9}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    invoke-virtual/range {p1 .. p2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v6

    move v7, v4

    :goto_7d
    iget-object v10, p0, Lyads/jj3;->b:Lyads/kh5;

    iget v10, v10, Lyads/kh5;->q:I

    if-lt v6, v10, :cond_b3

    iget-object v10, p0, Lyads/jj3;->a:Lyads/ih5;

    const/4 v11, 0x1

    invoke-virtual {p1, v6, v10, v11}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-object v10, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v12, v10, Lyads/ih5;->i:Lyads/o6;

    iget v12, v12, Lyads/o6;->c:I

    if-lez v12, :cond_92

    goto :goto_93

    :cond_92
    move v11, v4

    :goto_93
    or-int/2addr v7, v11

    iget-wide v12, v10, Lyads/ih5;->f:J

    invoke-virtual {v10, v12, v13}, Lyads/ih5;->b(J)I

    move-result v10

    if-eq v10, v5, :cond_a3

    iget-object v1, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v1, v1, Lyads/ih5;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a3
    if-eqz v7, :cond_b0

    if-eqz v11, :cond_b3

    iget-object v10, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-wide v10, v10, Lyads/ih5;->f:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_b0

    goto :goto_b3

    :cond_b0
    add-int/lit8 v6, v6, -0x1

    goto :goto_7d

    :cond_b3
    :goto_b3
    iget-object v6, p0, Lyads/jj3;->b:Lyads/kh5;

    iget-object v7, p0, Lyads/jj3;->a:Lyads/ih5;

    move-object v0, p1

    move-wide v4, v2

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lyads/jj3;->a(Lyads/lh5;Ljava/lang/Object;JJLyads/kh5;Lyads/ih5;)Lyads/nj3;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/ju2;Lyads/nj3;)V
    .registers 5

    iget-object p0, p0, Lyads/jj3;->c:Lyads/ve;

    invoke-virtual {p1}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object p1

    check-cast p0, Lyads/rn0;

    iget-object v0, p0, Lyads/rn0;->d:Lyads/qn0;

    iget-object p0, p0, Lyads/rn0;->g:Lyads/jf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object v1

    iput-object v1, v0, Lyads/qn0;->b:Lyads/nu2;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lyads/lo4;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nj3;

    iput-object p1, v0, Lyads/qn0;->e:Lyads/nj3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lyads/qn0;->f:Lyads/nj3;

    :cond_2c
    iget-object p1, v0, Lyads/qn0;->d:Lyads/nj3;

    if-nez p1, :cond_3c

    iget-object p1, v0, Lyads/qn0;->b:Lyads/nu2;

    iget-object p2, v0, Lyads/qn0;->e:Lyads/nj3;

    iget-object v1, v0, Lyads/qn0;->a:Lyads/ih5;

    invoke-static {p0, p1, p2, v1}, Lyads/qn0;->a(Lyads/jf4;Lyads/nu2;Lyads/nj3;Lyads/ih5;)Lyads/nj3;

    move-result-object p1

    iput-object p1, v0, Lyads/qn0;->d:Lyads/nj3;

    :cond_3c
    check-cast p0, Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object p0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-object p0, p0, Lyads/xe4;->a:Lyads/lh5;

    invoke-virtual {v0, p0}, Lyads/qn0;->a(Lyads/lh5;)V

    return-void
.end method

.method public final a(Lyads/gj3;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4d

    iget-object v1, p0, Lyads/jj3;->j:Lyads/gj3;

    if-eq p1, v1, :cond_4c

    iput-object p1, p0, Lyads/jj3;->j:Lyads/gj3;

    move v1, v0

    :goto_a
    iget-object p1, p1, Lyads/gj3;->l:Lyads/gj3;

    if-eqz p1, :cond_21

    iget-object v2, p0, Lyads/jj3;->i:Lyads/gj3;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_18

    iget-object v1, p0, Lyads/jj3;->h:Lyads/gj3;

    iput-object v1, p0, Lyads/jj3;->i:Lyads/gj3;

    move v1, v3

    :cond_18
    invoke-virtual {p1}, Lyads/gj3;->b()V

    iget v2, p0, Lyads/jj3;->k:I

    sub-int/2addr v2, v3

    iput v2, p0, Lyads/jj3;->k:I

    goto :goto_a

    :cond_21
    iget-object p1, p0, Lyads/jj3;->j:Lyads/gj3;

    iget-object v2, p1, Lyads/gj3;->l:Lyads/gj3;

    if-nez v2, :cond_28

    goto :goto_48

    :cond_28
    invoke-virtual {p1}, Lyads/gj3;->a()V

    const/4 v2, 0x0

    iput-object v2, p1, Lyads/gj3;->l:Lyads/gj3;

    :goto_2e
    iget-object v2, p1, Lyads/gj3;->n:Lyads/uk5;

    iget v3, v2, Lyads/uk5;->a:I

    if-ge v0, v3, :cond_48

    invoke-virtual {v2, v0}, Lyads/uk5;->a(I)Z

    move-result v2

    iget-object v3, p1, Lyads/gj3;->n:Lyads/uk5;

    iget-object v3, v3, Lyads/uk5;->c:[Lyads/y42;

    aget-object v3, v3, v0

    if-eqz v2, :cond_45

    if-eqz v3, :cond_45

    invoke-interface {v3}, Lyads/y42;->c()V

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-virtual {p0}, Lyads/jj3;->c()V

    return v1

    :cond_4c
    return v0

    :cond_4d
    invoke-static {}, Lguv;->q()V

    return v0
.end method

.method public final a(Lyads/lh5;)Z
    .registers 10

    iget-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, v0, Lyads/gj3;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_d
    iget-object v4, p0, Lyads/jj3;->a:Lyads/ih5;

    iget-object v5, p0, Lyads/jj3;->b:Lyads/kh5;

    iget v6, p0, Lyads/jj3;->f:I

    iget-boolean v7, p0, Lyads/jj3;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lyads/lh5;->a(ILyads/ih5;Lyads/kh5;IZ)I

    move-result v3

    :goto_1a
    iget-object p1, v0, Lyads/gj3;->l:Lyads/gj3;

    if-eqz p1, :cond_26

    iget-object v4, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-boolean v4, v4, Lyads/ij3;->g:Z

    if-nez v4, :cond_26

    move-object v0, p1

    goto :goto_1a

    :cond_26
    const/4 v4, -0x1

    if-eq v3, v4, :cond_38

    if-nez p1, :cond_2c

    goto :goto_38

    :cond_2c
    iget-object v4, p1, Lyads/gj3;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_35

    goto :goto_38

    :cond_35
    move-object v0, p1

    move-object p1, v2

    goto :goto_d

    :cond_38
    :goto_38
    invoke-virtual {p0, v0}, Lyads/jj3;->a(Lyads/gj3;)Z

    move-result p1

    iget-object v3, v0, Lyads/gj3;->f:Lyads/ij3;

    invoke-virtual {p0, v2, v3}, Lyads/jj3;->a(Lyads/lh5;Lyads/ij3;)Lyads/ij3;

    move-result-object p0

    iput-object p0, v0, Lyads/gj3;->f:Lyads/ij3;

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final a(Lyads/lh5;JJ)Z
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/jj3;->h:Lyads/gj3;

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x1

    if-eqz v2, :cond_d1

    iget-object v5, v2, Lyads/gj3;->f:Lyads/ij3;

    if-nez v3, :cond_15

    invoke-virtual {v0, v1, v5}, Lyads/jj3;->a(Lyads/lh5;Lyads/ij3;)Lyads/ij3;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_36

    :cond_15
    move-wide/from16 v6, p2

    invoke-virtual {v0, v1, v3, v6, v7}, Lyads/jj3;->a(Lyads/lh5;Lyads/gj3;J)Lyads/ij3;

    move-result-object v8

    if-nez v8, :cond_23

    invoke-virtual {v0, v3}, Lyads/jj3;->a(Lyads/gj3;)Z

    move-result v0

    xor-int/2addr v0, v4

    return v0

    :cond_23
    iget-wide v9, v5, Lyads/ij3;->b:J

    iget-wide v11, v8, Lyads/ij3;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_c8

    iget-object v9, v5, Lyads/ij3;->a:Lyads/nj3;

    iget-object v10, v8, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v9, v10}, Lyads/hj3;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c8

    move-object v3, v8

    :goto_36
    iget-wide v12, v5, Lyads/ij3;->c:J

    iget-wide v8, v3, Lyads/ij3;->c:J

    cmp-long v8, v12, v8

    if-nez v8, :cond_44

    move-object v8, v3

    move/from16 v23, v4

    move-object/from16 v22, v5

    goto :goto_67

    :cond_44
    new-instance v8, Lyads/ij3;

    iget-object v9, v3, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v10, v3, Lyads/ij3;->b:J

    iget-wide v14, v3, Lyads/ij3;->d:J

    move/from16 v23, v4

    move-object/from16 v22, v5

    iget-wide v4, v3, Lyads/ij3;->e:J

    iget-boolean v1, v3, Lyads/ij3;->f:Z

    move/from16 v18, v1

    iget-boolean v1, v3, Lyads/ij3;->g:Z

    move/from16 v19, v1

    iget-boolean v1, v3, Lyads/ij3;->h:Z

    move/from16 v20, v1

    iget-boolean v1, v3, Lyads/ij3;->i:Z

    move/from16 v21, v1

    move-wide/from16 v16, v4

    invoke-direct/range {v8 .. v21}, Lyads/ij3;-><init>(Lyads/nj3;JJJJZZZZ)V

    :goto_67
    iput-object v8, v2, Lyads/gj3;->f:Lyads/ij3;

    move-object/from16 v1, v22

    iget-wide v4, v1, Lyads/ij3;->e:J

    iget-wide v9, v3, Lyads/ij3;->e:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v11

    if-eqz v1, :cond_c0

    cmp-long v1, v4, v9

    if-nez v1, :cond_7d

    goto :goto_c0

    :cond_7d
    iget-object v1, v2, Lyads/gj3;->a:Ljava/lang/Object;

    instance-of v3, v1, Lyads/j30;

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_94

    iget-wide v6, v8, Lyads/ij3;->d:J

    cmp-long v3, v6, v11

    if-nez v3, :cond_8c

    move-wide v6, v4

    :cond_8c
    check-cast v1, Lyads/j30;

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lyads/j30;->g:J

    iput-wide v6, v1, Lyads/j30;->h:J

    :cond_94
    cmp-long v1, v9, v11

    if-nez v1, :cond_9e

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_a1

    :cond_9e
    iget-wide v6, v2, Lyads/gj3;->o:J

    add-long/2addr v6, v9

    :goto_a1
    iget-object v1, v0, Lyads/jj3;->i:Lyads/gj3;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_b5

    iget-boolean v1, v8, Lyads/ij3;->f:Z

    if-nez v1, :cond_b5

    cmp-long v1, p4, v4

    if-eqz v1, :cond_b2

    cmp-long v1, p4, v6

    if-ltz v1, :cond_b5

    :cond_b2
    move/from16 v1, v23

    goto :goto_b6

    :cond_b5
    move v1, v3

    :goto_b6
    invoke-virtual {v0, v2}, Lyads/jj3;->a(Lyads/gj3;)Z

    move-result v0

    if-nez v0, :cond_bf

    if-nez v1, :cond_bf

    return v23

    :cond_bf
    return v3

    :cond_c0
    :goto_c0
    iget-object v1, v2, Lyads/gj3;->l:Lyads/gj3;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_c8
    move/from16 v23, v4

    invoke-virtual {v0, v3}, Lyads/jj3;->a(Lyads/gj3;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_d1
    move/from16 v23, v4

    return v23
.end method

.method public final b()V
    .registers 4

    iget v0, p0, Lyads/jj3;->k:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lyads/gj3;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyads/jj3;->l:Ljava/lang/Object;

    iget-object v1, v0, Lyads/gj3;->f:Lyads/ij3;

    iget-object v1, v1, Lyads/ij3;->a:Lyads/nj3;

    iget-wide v1, v1, Lyads/hj3;->d:J

    iput-wide v1, p0, Lyads/jj3;->m:J

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lyads/gj3;->b()V

    iget-object v0, v0, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/jj3;->h:Lyads/gj3;

    iput-object v0, p0, Lyads/jj3;->j:Lyads/gj3;

    iput-object v0, p0, Lyads/jj3;->i:Lyads/gj3;

    const/4 v0, 0x0

    iput v0, p0, Lyads/jj3;->k:I

    invoke-virtual {p0}, Lyads/jj3;->c()V

    return-void

    :cond_2b
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final c()V
    .registers 5

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    new-instance v0, Lyads/ju2;

    invoke-direct {v0}, Lyads/ju2;-><init>()V

    iget-object v1, p0, Lyads/jj3;->h:Lyads/gj3;

    :goto_9
    if-eqz v1, :cond_15

    iget-object v2, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v2, v2, Lyads/ij3;->a:Lyads/nj3;

    invoke-virtual {v0, v2}, Lyads/ju2;->a(Ljava/lang/Object;)Lyads/ju2;

    iget-object v1, v1, Lyads/gj3;->l:Lyads/gj3;

    goto :goto_9

    :cond_15
    iget-object v1, p0, Lyads/jj3;->i:Lyads/gj3;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_1f

    :cond_1b
    iget-object v1, v1, Lyads/gj3;->f:Lyads/ij3;

    iget-object v1, v1, Lyads/ij3;->a:Lyads/nj3;

    :goto_1f
    iget-object v2, p0, Lyads/jj3;->d:Landroid/os/Handler;

    new-instance v3, Lluv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lluv;->c:Lyads/jj3;

    iput-object v0, v3, Lluv;->d:Lyads/ju2;

    iput-object v1, v3, Lluv;->e:Lyads/nj3;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
