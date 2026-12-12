.class public final Lp8y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laay;


# instance fields
.field public final a:Ls6y;

.field public final b:Lf120;

.field public c:I

.field public d:I

.field public e:Lnk20;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Ls6y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8y;->a:Ls6y;

    new-instance p1, Lf120;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lf120;-><init>([BI)V

    iput-object p1, p0, Lp8y;->b:Lf120;

    const/4 p1, 0x0

    iput p1, p0, Lp8y;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILq120;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lp8y;->e:Lnk20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    iget-object v3, v0, Lp8y;->a:Ls6y;

    const-string v4, "PesReader"

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_58

    iget v2, v0, Lp8y;->c:I

    if-eqz v2, :cond_4d

    if-eq v2, v8, :cond_4d

    if-eq v2, v7, :cond_48

    iget v2, v0, Lp8y;->j:I

    if-eq v2, v6, :cond_44

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x30

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Unexpected start indicator: expected "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more bytes"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-interface {v3}, Ls6y;->z1()V

    goto :goto_4d

    :cond_48
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v4, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    iget v2, v1, Lq120;->c:I

    if-nez v2, :cond_54

    invoke-interface {v3}, Ls6y;->H1()V

    :cond_54
    iput v8, v0, Lp8y;->c:I

    iput v5, v0, Lp8y;->d:I

    :cond_58
    move/from16 v2, p1

    :goto_5a
    invoke-virtual {v1}, Lq120;->t()I

    move-result v9

    if-lez v9, :cond_1e3

    iget v9, v0, Lp8y;->c:I

    if-eqz v9, :cond_1d2

    iget-object v10, v0, Lp8y;->b:Lf120;

    if-eq v9, v8, :cond_13c

    if-eq v9, v7, :cond_98

    invoke-virtual {v1}, Lq120;->t()I

    move-result v9

    iget v10, v0, Lp8y;->j:I

    if-ne v10, v6, :cond_74

    move v10, v5

    goto :goto_76

    :cond_74
    sub-int v10, v9, v10

    :goto_76
    if-lez v10, :cond_7f

    sub-int/2addr v9, v10

    iget v10, v1, Lq120;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lq120;->u(I)V

    :cond_7f
    invoke-interface {v3, v1}, Ls6y;->b(Lq120;)V

    iget v10, v0, Lp8y;->j:I

    if-eq v10, v6, :cond_92

    sub-int/2addr v10, v9

    iput v10, v0, Lp8y;->j:I

    if-nez v10, :cond_92

    invoke-interface {v3}, Ls6y;->z1()V

    iput v8, v0, Lp8y;->c:I

    iput v5, v0, Lp8y;->d:I

    :cond_92
    move v14, v6

    move v6, v5

    move v5, v14

    move v14, v8

    goto/16 :goto_1dd

    :cond_98
    const/16 v9, 0xa

    iget v12, v0, Lp8y;->i:I

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v12, v10, Lf120;->a:[B

    invoke-virtual {v0, v1, v12, v9}, Lp8y;->c(Lq120;[BI)Z

    move-result v9

    if-eqz v9, :cond_92

    const/4 v9, 0x0

    iget v12, v0, Lp8y;->i:I

    invoke-virtual {v0, v1, v9, v12}, Lp8y;->c(Lq120;[BI)Z

    move-result v9

    if-eqz v9, :cond_92

    invoke-virtual {v10, v5}, Lf120;->d(I)V

    iget-boolean v9, v0, Lp8y;->f:Z

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-eqz v9, :cond_120

    invoke-virtual {v10, v13}, Lf120;->f(I)V

    invoke-virtual {v10, v12}, Lf120;->h(I)I

    move-result v9

    int-to-long v14, v9

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    const/16 v9, 0xf

    invoke-virtual {v10, v9}, Lf120;->h(I)I

    move-result v16

    const/16 p1, 0x1e

    shl-int/lit8 v11, v16, 0xf

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    invoke-virtual {v10, v9}, Lf120;->h(I)I

    move-result v7

    int-to-long v6, v7

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    iget-boolean v5, v0, Lp8y;->h:Z

    if-nez v5, :cond_111

    iget-boolean v5, v0, Lp8y;->g:Z

    if-eqz v5, :cond_111

    invoke-virtual {v10, v13}, Lf120;->f(I)V

    invoke-virtual {v10, v12}, Lf120;->h(I)I

    move-result v5

    move-wide/from16 v17, v14

    int-to-long v13, v5

    shl-long v13, v13, p1

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    invoke-virtual {v10, v9}, Lf120;->h(I)I

    move-result v5

    shl-int/2addr v5, v9

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    invoke-virtual {v10, v9}, Lf120;->h(I)I

    move-result v9

    move-wide/from16 v19, v13

    int-to-long v12, v9

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    iget-object v9, v0, Lp8y;->e:Lnk20;

    move-object v10, v9

    int-to-long v8, v5

    or-long v8, v19, v8

    or-long/2addr v8, v12

    invoke-virtual {v10, v8, v9}, Lnk20;->c(J)J

    const/4 v14, 0x1

    iput-boolean v14, v0, Lp8y;->h:Z

    goto :goto_113

    :cond_111
    move-wide/from16 v17, v14

    :goto_113
    shl-long v8, v17, p1

    int-to-long v10, v11

    or-long/2addr v8, v10

    or-long v5, v8, v6

    iget-object v7, v0, Lp8y;->e:Lnk20;

    invoke-virtual {v7, v5, v6}, Lnk20;->c(J)J

    move-result-wide v5

    goto :goto_125

    :cond_120
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_125
    iget-boolean v7, v0, Lp8y;->k:Z

    const/4 v14, 0x1

    if-eq v14, v7, :cond_12c

    const/4 v13, 0x0

    goto :goto_12d

    :cond_12c
    const/4 v13, 0x4

    :goto_12d
    or-int/2addr v2, v13

    invoke-interface {v3, v2, v5, v6}, Ls6y;->a(IJ)V

    const/4 v15, 0x3

    iput v15, v0, Lp8y;->c:I

    const/4 v5, 0x0

    iput v5, v0, Lp8y;->d:I

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_5a

    :cond_13c
    const/16 p1, 0x1e

    iget-object v6, v10, Lf120;->a:[B

    const/16 v7, 0x9

    invoke-virtual {v0, v1, v6, v7}, Lp8y;->c(Lq120;[BI)Z

    move-result v6

    if-eqz v6, :cond_1cd

    invoke-virtual {v10, v5}, Lf120;->d(I)V

    const/16 v5, 0x18

    invoke-virtual {v10, v5}, Lf120;->h(I)I

    move-result v5

    const/4 v14, 0x1

    if-eq v5, v14, :cond_16e

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1e

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Unexpected start code prefix: "

    invoke-static {v7, v6, v5, v4}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, -0x1

    iput v5, v0, Lp8y;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto :goto_1c7

    :cond_16e
    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Lf120;->f(I)V

    const/16 v6, 0x10

    invoke-virtual {v10, v6}, Lf120;->h(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v10, v7}, Lf120;->f(I)V

    invoke-virtual {v10}, Lf120;->g()Z

    move-result v7

    iput-boolean v7, v0, Lp8y;->k:Z

    const/4 v7, 0x2

    invoke-virtual {v10, v7}, Lf120;->f(I)V

    invoke-virtual {v10}, Lf120;->g()Z

    move-result v8

    iput-boolean v8, v0, Lp8y;->f:Z

    invoke-virtual {v10}, Lf120;->g()Z

    move-result v8

    iput-boolean v8, v0, Lp8y;->g:Z

    const/4 v8, 0x6

    invoke-virtual {v10, v8}, Lf120;->f(I)V

    invoke-virtual {v10, v5}, Lf120;->h(I)I

    move-result v5

    iput v5, v0, Lp8y;->i:I

    if-nez v6, :cond_1a5

    const/4 v8, -0x1

    iput v8, v0, Lp8y;->j:I

    move v6, v7

    move v5, v8

    goto :goto_1c7

    :cond_1a5
    add-int/lit8 v6, v6, -0x3

    sub-int/2addr v6, v5

    iput v6, v0, Lp8y;->j:I

    if-gez v6, :cond_1c5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x24

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Found negative packet payload size: "

    invoke-static {v8, v5, v6, v4}, Lyhv;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, -0x1

    iput v5, v0, Lp8y;->j:I

    :goto_1c3
    move v6, v7

    goto :goto_1c7

    :cond_1c5
    const/4 v5, -0x1

    goto :goto_1c3

    :goto_1c7
    iput v6, v0, Lp8y;->c:I

    const/4 v6, 0x0

    iput v6, v0, Lp8y;->d:I

    goto :goto_1dd

    :cond_1cd
    move v6, v5

    const/4 v5, -0x1

    const/4 v7, 0x2

    const/4 v14, 0x1

    goto :goto_1dd

    :cond_1d2
    move v14, v6

    move v6, v5

    move v5, v14

    move v14, v8

    invoke-virtual {v1}, Lq120;->t()I

    move-result v8

    invoke-virtual {v1, v8}, Lq120;->w(I)V

    :goto_1dd
    move v8, v6

    move v6, v5

    move v5, v8

    move v8, v14

    goto/16 :goto_5a

    :cond_1e3
    return-void
.end method

.method public final b(Lnk20;Lcix;Ly9y;)V
    .registers 4

    iput-object p1, p0, Lp8y;->e:Lnk20;

    iget-object p0, p0, Lp8y;->a:Ls6y;

    invoke-interface {p0, p2, p3}, Ls6y;->c(Lcix;Ly9y;)V

    return-void
.end method

.method public final c(Lq120;[BI)Z
    .registers 7

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    iget v1, p0, Lp8y;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, Lq120;->w(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, Lp8y;->d:I

    invoke-virtual {p1, v2, p2, v0}, Lq120;->x(I[BI)V

    :goto_1b
    iget p1, p0, Lp8y;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lp8y;->d:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lp8y;->c:I

    iput v0, p0, Lp8y;->d:I

    iput-boolean v0, p0, Lp8y;->h:Z

    iget-object p0, p0, Lp8y;->a:Ls6y;

    invoke-interface {p0}, Ls6y;->zza()V

    return-void
.end method
