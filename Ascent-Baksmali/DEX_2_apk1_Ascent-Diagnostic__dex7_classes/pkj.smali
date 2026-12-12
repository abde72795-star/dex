.class public final Lpkj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgzs;


# instance fields
.field public final a:Lwd8;

.field public final b:Lwpi;

.field public c:I

.field public d:I

.field public e:Lc0s;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lwd8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkj;->a:Lwd8;

    new-instance p1, Lwpi;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lwpi;-><init>([BI)V

    iput-object p1, p0, Lpkj;->b:Lwpi;

    const/4 p1, 0x0

    iput p1, p0, Lpkj;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILxpi;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lpkj;->e:Lc0s;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    const-string v3, "PesReader"

    iget-object v4, v0, Lpkj;->a:Lwd8;

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_54

    iget v2, v0, Lpkj;->c:I

    if-eqz v2, :cond_50

    if-eq v2, v9, :cond_50

    if-eq v2, v7, :cond_4b

    if-ne v2, v6, :cond_47

    iget v2, v0, Lpkj;->j:I

    if-eq v2, v5, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lpkj;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget v2, v1, Lxpi;->c:I

    if-nez v2, :cond_42

    move v2, v9

    goto :goto_43

    :cond_42
    move v2, v8

    :goto_43
    invoke-interface {v4, v2}, Lwd8;->e(Z)V

    goto :goto_50

    :cond_47
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_4b
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v3, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_50
    iput v9, v0, Lpkj;->c:I

    iput v8, v0, Lpkj;->d:I

    :cond_54
    move/from16 v2, p1

    :goto_56
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v10

    if-lez v10, :cond_1b7

    iget v10, v0, Lpkj;->c:I

    if-eqz v10, :cond_1aa

    iget-object v11, v0, Lpkj;->b:Lwpi;

    if-eq v10, v9, :cond_131

    if-eq v10, v7, :cond_98

    if-ne v10, v6, :cond_94

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v10

    iget v11, v0, Lpkj;->j:I

    if-ne v11, v5, :cond_72

    move v11, v8

    goto :goto_74

    :cond_72
    sub-int v11, v10, v11

    :goto_74
    if-lez v11, :cond_7d

    sub-int/2addr v10, v11

    iget v11, v1, Lxpi;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Lxpi;->E(I)V

    :cond_7d
    invoke-interface {v4, v1}, Lwd8;->a(Lxpi;)V

    iget v11, v0, Lpkj;->j:I

    if-eq v11, v5, :cond_90

    sub-int/2addr v11, v10

    iput v11, v0, Lpkj;->j:I

    if-nez v11, :cond_90

    invoke-interface {v4, v8}, Lwd8;->e(Z)V

    iput v9, v0, Lpkj;->c:I

    iput v8, v0, Lpkj;->d:I

    :cond_90
    move v10, v7

    move v7, v8

    goto/16 :goto_1b3

    :cond_94
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_98
    const/16 v10, 0xa

    iget v12, v0, Lpkj;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, Lwpi;->a:[B

    invoke-virtual {v0, v1, v12, v10}, Lpkj;->d(Lxpi;[BI)Z

    move-result v10

    if-eqz v10, :cond_90

    const/4 v10, 0x0

    iget v12, v0, Lpkj;->i:I

    invoke-virtual {v0, v1, v10, v12}, Lpkj;->d(Lxpi;[BI)Z

    move-result v10

    if-eqz v10, :cond_90

    invoke-virtual {v11, v8}, Lwpi;->l(I)V

    iget-boolean v10, v0, Lpkj;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_118

    invoke-virtual {v11, v12}, Lwpi;->n(I)V

    invoke-virtual {v11, v6}, Lwpi;->g(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v9}, Lwpi;->n(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, Lwpi;->g(I)I

    move-result v16

    move/from16 p1, v10

    shl-int/lit8 v10, v16, 0xf

    int-to-long v7, v10

    or-long/2addr v7, v13

    invoke-virtual {v11, v9}, Lwpi;->n(I)V

    invoke-virtual {v11, v15}, Lwpi;->g(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v7, v13

    invoke-virtual {v11, v9}, Lwpi;->n(I)V

    iget-boolean v10, v0, Lpkj;->h:Z

    if-nez v10, :cond_111

    iget-boolean v10, v0, Lpkj;->g:Z

    if-eqz v10, :cond_111

    invoke-virtual {v11, v12}, Lwpi;->n(I)V

    invoke-virtual {v11, v6}, Lwpi;->g(I)I

    move-result v10

    int-to-long v13, v10

    shl-long v13, v13, p1

    invoke-virtual {v11, v9}, Lwpi;->n(I)V

    invoke-virtual {v11, v15}, Lwpi;->g(I)I

    move-result v10

    shl-int/2addr v10, v15

    move-wide/from16 v17, v13

    int-to-long v12, v10

    or-long v12, v17, v12

    invoke-virtual {v11, v9}, Lwpi;->n(I)V

    invoke-virtual {v11, v15}, Lwpi;->g(I)I

    move-result v10

    int-to-long v14, v10

    or-long/2addr v12, v14

    invoke-virtual {v11, v9}, Lwpi;->n(I)V

    iget-object v10, v0, Lpkj;->e:Lc0s;

    invoke-virtual {v10, v12, v13}, Lc0s;->b(J)J

    iput-boolean v9, v0, Lpkj;->h:Z

    :cond_111
    iget-object v10, v0, Lpkj;->e:Lc0s;

    invoke-virtual {v10, v7, v8}, Lc0s;->b(J)J

    move-result-wide v7

    goto :goto_11d

    :cond_118
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_11d
    iget-boolean v10, v0, Lpkj;->k:Z

    if-eqz v10, :cond_123

    const/4 v12, 0x4

    goto :goto_124

    :cond_123
    const/4 v12, 0x0

    :goto_124
    or-int/2addr v2, v12

    invoke-interface {v4, v2, v7, v8}, Lwd8;->d(IJ)V

    iput v6, v0, Lpkj;->c:I

    const/4 v7, 0x0

    iput v7, v0, Lpkj;->d:I

    move v8, v7

    const/4 v7, 0x2

    goto/16 :goto_56

    :cond_131
    move v7, v8

    iget-object v8, v11, Lwpi;->a:[B

    const/16 v10, 0x9

    invoke-virtual {v0, v1, v8, v10}, Lpkj;->d(Lxpi;[BI)Z

    move-result v8

    if-eqz v8, :cond_1a8

    invoke-virtual {v11, v7}, Lwpi;->l(I)V

    const/16 v7, 0x18

    invoke-virtual {v11, v7}, Lwpi;->g(I)I

    move-result v7

    if-eq v7, v9, :cond_151

    const-string v8, "Unexpected start code prefix: "

    invoke-static {v7, v8, v3}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lpkj;->j:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    goto :goto_1a2

    :cond_151
    const/16 v7, 0x8

    invoke-virtual {v11, v7}, Lwpi;->n(I)V

    const/16 v8, 0x10

    invoke-virtual {v11, v8}, Lwpi;->g(I)I

    move-result v8

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, Lwpi;->n(I)V

    invoke-virtual {v11}, Lwpi;->f()Z

    move-result v10

    iput-boolean v10, v0, Lpkj;->k:Z

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Lwpi;->n(I)V

    invoke-virtual {v11}, Lwpi;->f()Z

    move-result v12

    iput-boolean v12, v0, Lpkj;->f:Z

    invoke-virtual {v11}, Lwpi;->f()Z

    move-result v12

    iput-boolean v12, v0, Lpkj;->g:Z

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, Lwpi;->n(I)V

    invoke-virtual {v11, v7}, Lwpi;->g(I)I

    move-result v7

    iput v7, v0, Lpkj;->i:I

    if-nez v8, :cond_185

    iput v5, v0, Lpkj;->j:I

    goto :goto_1a1

    :cond_185
    add-int/lit8 v8, v8, -0x3

    sub-int/2addr v8, v7

    iput v8, v0, Lpkj;->j:I

    if-gez v8, :cond_1a1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Found negative packet payload size: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lpkj;->j:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lpkj;->j:I

    :cond_1a1
    :goto_1a1
    move v7, v10

    :goto_1a2
    iput v7, v0, Lpkj;->c:I

    const/4 v7, 0x0

    iput v7, v0, Lpkj;->d:I

    goto :goto_1b3

    :cond_1a8
    const/4 v10, 0x2

    goto :goto_1b3

    :cond_1aa
    move v10, v7

    move v7, v8

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v8

    invoke-virtual {v1, v8}, Lxpi;->G(I)V

    :goto_1b3
    move v8, v7

    move v7, v10

    goto/16 :goto_56

    :cond_1b7
    return-void
.end method

.method public final b(Lc0s;Li79;Lfzs;)V
    .registers 4

    iput-object p1, p0, Lpkj;->e:Lc0s;

    iget-object p0, p0, Lpkj;->a:Lwd8;

    invoke-interface {p0, p2, p3}, Lwd8;->f(Li79;Lfzs;)V

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lpkj;->c:I

    iput v0, p0, Lpkj;->d:I

    iput-boolean v0, p0, Lpkj;->h:Z

    iget-object p0, p0, Lpkj;->a:Lwd8;

    invoke-interface {p0}, Lwd8;->c()V

    return-void
.end method

.method public final d(Lxpi;[BI)Z
    .registers 7

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    iget v1, p0, Lpkj;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, Lxpi;->G(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, Lpkj;->d:I

    invoke-virtual {p1, v2, p2, v0}, Lxpi;->e(I[BI)V

    :goto_1b
    iget p1, p0, Lpkj;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lpkj;->d:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p0, 0x0

    return p0
.end method
