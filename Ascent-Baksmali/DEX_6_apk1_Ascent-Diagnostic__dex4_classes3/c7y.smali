.class public final Lc7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# static fields
.field public static final l:[F


# instance fields
.field public a:Lgay;

.field public b:Lq120;

.field public c:[Z

.field public d:Ly6y;

.field public e:Lz7y;

.field public f:La7y;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcmx;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lc7y;->l:[F

    return-void

    nop

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final H1()V
    .registers 6

    iget-object v0, p0, Lc7y;->f:La7y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lc7y;->g:J

    iget-boolean v3, p0, Lc7y;->j:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, La7y;->b(IJZ)V

    iget-object p0, p0, Lc7y;->f:La7y;

    iput-boolean v4, p0, La7y;->b:Z

    iput-boolean v4, p0, La7y;->c:Z

    iput-boolean v4, p0, La7y;->d:Z

    const/4 v0, -0x1

    iput v0, p0, La7y;->e:I

    return-void
.end method

.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lc7y;->k:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc7y;->e:Lz7y;

    iget-object v3, v0, Lc7y;->d:Ly6y;

    iget-object v4, v0, Lc7y;->f:La7y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lc7y;->i:Lcmx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lq120;->b:I

    iget v5, v1, Lq120;->c:I

    iget-object v6, v1, Lq120;->a:[B

    iget-wide v7, v0, Lc7y;->g:J

    invoke-virtual {v1}, Lq120;->t()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v0, Lc7y;->g:J

    iget-object v7, v0, Lc7y;->i:Lcmx;

    invoke-virtual {v1}, Lq120;->t()I

    move-result v8

    invoke-interface {v7, v8, v1}, Lcmx;->a(ILq120;)V

    :goto_2b
    iget-object v7, v0, Lc7y;->c:[Z

    invoke-static {v6, v4, v5, v7}, Lnm30;->g([BII[Z)I

    move-result v7

    if-ne v7, v5, :cond_43

    iget-boolean v1, v0, Lc7y;->j:Z

    if-nez v1, :cond_3a

    invoke-virtual {v3, v4, v6, v5}, Ly6y;->a(I[BI)V

    :cond_3a
    iget-object v0, v0, Lc7y;->f:La7y;

    invoke-virtual {v0, v4, v6, v5}, La7y;->a(I[BI)V

    invoke-virtual {v2, v4, v6, v5}, Lz7y;->c(I[BI)V

    return-void

    :cond_43
    iget-object v8, v1, Lq120;->a:[B

    add-int/lit8 v9, v7, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v7, v4

    iget-boolean v12, v0, Lc7y;->j:Z

    const/4 v15, 0x1

    if-nez v12, :cond_1ef

    if-lez v11, :cond_57

    invoke-virtual {v3, v4, v6, v7}, Ly6y;->a(I[BI)V

    :cond_57
    if-gez v11, :cond_5b

    neg-int v12, v11

    goto :goto_5c

    :cond_5b
    const/4 v12, 0x0

    :goto_5c
    iget-byte v14, v3, Ly6y;->b:B

    if-eqz v14, :cond_1da

    const-string v13, "H263Reader"

    move/from16 v16, v5

    const-string v5, "Unexpected start code value"

    if-eq v14, v15, :cond_1c5

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1b0

    const/4 v15, 0x3

    if-eq v14, v15, :cond_194

    const/16 v14, 0xb3

    if-eq v10, v14, :cond_7c

    const/16 v5, 0xb5

    if-ne v10, v5, :cond_77

    goto :goto_7c

    :cond_77
    move/from16 v17, v9

    const/4 v8, 0x0

    goto/16 :goto_1e8

    :cond_7c
    :goto_7c
    iget v5, v3, Ly6y;->c:I

    sub-int/2addr v5, v12

    iput v5, v3, Ly6y;->c:I

    const/4 v5, 0x0

    iput-boolean v5, v3, Ly6y;->a:Z

    iget-object v5, v0, Lc7y;->i:Lcmx;

    iget v8, v3, Ly6y;->d:I

    iget-object v12, v0, Lc7y;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Ly6y;->e:[B

    iget v15, v3, Ly6y;->c:I

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    new-instance v15, Lf120;

    move/from16 v17, v9

    array-length v9, v14

    invoke-direct {v15, v14, v9}, Lf120;-><init>([BI)V

    invoke-virtual {v15, v8}, Lf120;->l(I)V

    const/4 v8, 0x4

    invoke-virtual {v15, v8}, Lf120;->l(I)V

    invoke-virtual {v15}, Lf120;->e()V

    const/16 v9, 0x8

    invoke-virtual {v15, v9}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->g()Z

    move-result v18

    if-eqz v18, :cond_b9

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    const/4 v9, 0x3

    invoke-virtual {v15, v9}, Lf120;->f(I)V

    :cond_b9
    invoke-virtual {v15, v8}, Lf120;->h(I)I

    move-result v8

    const-string v9, "Invalid aspect ratio"

    move-object/from16 v19, v14

    const/16 v14, 0xf

    if-ne v8, v14, :cond_dc

    const/16 v14, 0x8

    invoke-virtual {v15, v14}, Lf120;->h(I)I

    move-result v8

    invoke-virtual {v15, v14}, Lf120;->h(I)I

    move-result v14

    if-nez v14, :cond_d7

    invoke-static {v13, v9}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d4
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_e8

    :cond_d7
    int-to-float v8, v8

    int-to-float v9, v14

    div-float v9, v8, v9

    goto :goto_e8

    :cond_dc
    const/4 v14, 0x7

    if-ge v8, v14, :cond_e4

    sget-object v9, Lc7y;->l:[F

    aget v9, v9, v8

    goto :goto_e8

    :cond_e4
    invoke-static {v13, v9}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d4

    :goto_e8
    invoke-virtual {v15}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_122

    const/4 v8, 0x2

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->g()Z

    move-result v8

    if-eqz v8, :cond_122

    const/16 v8, 0xf

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->e()V

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->e()V

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->e()V

    const/4 v14, 0x3

    invoke-virtual {v15, v14}, Lf120;->f(I)V

    const/16 v14, 0xb

    invoke-virtual {v15, v14}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->e()V

    invoke-virtual {v15, v8}, Lf120;->f(I)V

    invoke-virtual {v15}, Lf120;->e()V

    :cond_122
    const/4 v8, 0x2

    invoke-virtual {v15, v8}, Lf120;->h(I)I

    move-result v8

    if-eqz v8, :cond_12e

    const-string v8, "Unhandled video object layer shape"

    invoke-static {v13, v8}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    invoke-virtual {v15}, Lf120;->e()V

    const/16 v8, 0x10

    invoke-virtual {v15, v8}, Lf120;->h(I)I

    move-result v8

    invoke-virtual {v15}, Lf120;->e()V

    invoke-virtual {v15}, Lf120;->g()Z

    move-result v14

    if-eqz v14, :cond_155

    if-nez v8, :cond_148

    const-string v8, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v8}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_155

    :cond_148
    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x0

    :goto_14b
    if-lez v8, :cond_152

    shr-int/lit8 v8, v8, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_14b

    :cond_152
    invoke-virtual {v15, v13}, Lf120;->f(I)V

    :cond_155
    :goto_155
    invoke-virtual {v15}, Lf120;->e()V

    const/16 v8, 0xd

    invoke-virtual {v15, v8}, Lf120;->h(I)I

    move-result v13

    invoke-virtual {v15}, Lf120;->e()V

    invoke-virtual {v15, v8}, Lf120;->h(I)I

    move-result v8

    invoke-virtual {v15}, Lf120;->e()V

    invoke-virtual {v15}, Lf120;->e()V

    new-instance v14, Ler60;

    invoke-direct {v14}, Ler60;-><init>()V

    iput-object v12, v14, Ler60;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-virtual {v14, v12}, Ler60;->b(Ljava/lang/String;)V

    const-string v12, "video/mp4v-es"

    invoke-virtual {v14, v12}, Ler60;->c(Ljava/lang/String;)V

    iput v13, v14, Ler60;->u:I

    iput v8, v14, Ler60;->v:I

    iput v9, v14, Ler60;->B:F

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v14, Ler60;->q:Ljava/util/List;

    new-instance v8, Lxy60;

    invoke-direct {v8, v14}, Lxy60;-><init>(Ler60;)V

    invoke-interface {v5, v8}, Lcmx;->f(Lxy60;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lc7y;->j:Z

    goto :goto_1f3

    :cond_194
    move/from16 v17, v9

    and-int/lit16 v8, v8, 0xf0

    const/16 v9, 0x20

    if-eq v8, v9, :cond_1a7

    invoke-static {v13, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v3, Ly6y;->a:Z

    iput v8, v3, Ly6y;->c:I

    iput-byte v8, v3, Ly6y;->b:B

    goto :goto_1e8

    :cond_1a7
    const/4 v8, 0x0

    iget v5, v3, Ly6y;->c:I

    iput v5, v3, Ly6y;->d:I

    const/4 v5, 0x4

    iput-byte v5, v3, Ly6y;->b:B

    goto :goto_1e8

    :cond_1b0
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v9, 0x1f

    if-le v10, v9, :cond_1c1

    invoke-static {v13, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v3, Ly6y;->a:Z

    iput v8, v3, Ly6y;->c:I

    iput-byte v8, v3, Ly6y;->b:B

    goto :goto_1e8

    :cond_1c1
    const/4 v14, 0x3

    iput-byte v14, v3, Ly6y;->b:B

    goto :goto_1e8

    :cond_1c5
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v9, 0xb5

    if-eq v10, v9, :cond_1d6

    invoke-static {v13, v5}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v3, Ly6y;->a:Z

    iput v8, v3, Ly6y;->c:I

    iput-byte v8, v3, Ly6y;->b:B

    goto :goto_1e8

    :cond_1d6
    const/4 v15, 0x2

    iput-byte v15, v3, Ly6y;->b:B

    goto :goto_1e8

    :cond_1da
    move/from16 v16, v5

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v5, 0xb0

    if-ne v10, v5, :cond_1e8

    const/4 v5, 0x1

    iput-byte v5, v3, Ly6y;->b:B

    iput-boolean v5, v3, Ly6y;->a:Z

    :cond_1e8
    :goto_1e8
    sget-object v5, Ly6y;->f:[B

    const/4 v14, 0x3

    invoke-virtual {v3, v8, v5, v14}, Ly6y;->a(I[BI)V

    goto :goto_1f3

    :cond_1ef
    move/from16 v16, v5

    move/from16 v17, v9

    :goto_1f3
    iget-object v5, v0, Lc7y;->f:La7y;

    invoke-virtual {v5, v4, v6, v7}, La7y;->a(I[BI)V

    if-lez v11, :cond_1ff

    invoke-virtual {v2, v4, v6, v7}, Lz7y;->c(I[BI)V

    const/4 v4, 0x0

    goto :goto_200

    :cond_1ff
    neg-int v4, v11

    :goto_200
    invoke-virtual {v2, v4}, Lz7y;->d(I)Z

    move-result v4

    if-eqz v4, :cond_21e

    iget-object v4, v2, Lz7y;->d:[B

    iget v5, v2, Lz7y;->e:I

    invoke-static {v5, v4}, Lnm30;->a(I[B)I

    move-result v4

    iget-object v5, v0, Lc7y;->b:Lq120;

    sget-object v8, Ljn20;->a:Ljava/lang/String;

    iget-object v8, v2, Lz7y;->d:[B

    invoke-virtual {v5, v4, v8}, Lq120;->r(I[B)V

    iget-object v4, v0, Lc7y;->a:Lgay;

    iget-wide v8, v0, Lc7y;->k:J

    invoke-virtual {v4, v8, v9, v5}, Lgay;->b(JLq120;)V

    :cond_21e
    const/16 v4, 0xb2

    if-ne v10, v4, :cond_230

    iget-object v5, v1, Lq120;->a:[B

    add-int/lit8 v8, v7, 0x2

    aget-byte v5, v5, v8

    const/4 v8, 0x1

    if-ne v5, v8, :cond_22e

    invoke-virtual {v2, v4}, Lz7y;->b(I)V

    :cond_22e
    move v10, v4

    goto :goto_231

    :cond_230
    const/4 v8, 0x1

    :goto_231
    sub-int v5, v16, v7

    iget-wide v11, v0, Lc7y;->g:J

    int-to-long v13, v5

    sub-long/2addr v11, v13

    iget-object v4, v0, Lc7y;->f:La7y;

    iget-boolean v7, v0, Lc7y;->j:Z

    invoke-virtual {v4, v5, v11, v12, v7}, La7y;->b(IJZ)V

    iget-object v4, v0, Lc7y;->f:La7y;

    iget-wide v11, v0, Lc7y;->k:J

    iput v10, v4, La7y;->e:I

    const/4 v5, 0x0

    iput-boolean v5, v4, La7y;->d:Z

    const/16 v5, 0xb6

    if-eq v10, v5, :cond_255

    const/16 v14, 0xb3

    if-ne v10, v14, :cond_252

    move v7, v8

    move v13, v14

    goto :goto_257

    :cond_252
    move v13, v10

    const/4 v7, 0x0

    goto :goto_257

    :cond_255
    move v7, v8

    move v13, v10

    :goto_257
    iput-boolean v7, v4, La7y;->b:Z

    if-ne v13, v5, :cond_25d

    move v15, v8

    goto :goto_25e

    :cond_25d
    const/4 v15, 0x0

    :goto_25e
    iput-boolean v15, v4, La7y;->c:Z

    const/4 v5, 0x0

    iput v5, v4, La7y;->f:I

    iput-wide v11, v4, La7y;->h:J

    move/from16 v5, v16

    move/from16 v4, v17

    goto/16 :goto_2b
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 5

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lc7y;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lc7y;->i:Lcmx;

    new-instance v1, La7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, La7y;->a:Lcmx;

    iput-object v1, p0, Lc7y;->f:La7y;

    iget-object p0, p0, Lc7y;->a:Lgay;

    invoke-virtual {p0, p1, p2}, Lgay;->a(Lcix;Ly9y;)V

    return-void
.end method

.method public final zza()V
    .registers 3

    iget-object v0, p0, Lc7y;->c:[Z

    invoke-static {v0}, Lnm30;->h([Z)V

    iget-object v0, p0, Lc7y;->d:Ly6y;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly6y;->a:Z

    iput v1, v0, Ly6y;->c:I

    iput-byte v1, v0, Ly6y;->b:B

    iget-object v0, p0, Lc7y;->f:La7y;

    if-eqz v0, :cond_1b

    iput-boolean v1, v0, La7y;->b:Z

    iput-boolean v1, v0, La7y;->c:Z

    iput-boolean v1, v0, La7y;->d:Z

    const/4 v1, -0x1

    iput v1, v0, La7y;->e:I

    :cond_1b
    iget-object v0, p0, Lc7y;->e:Lz7y;

    invoke-virtual {v0}, Lz7y;->a()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc7y;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lc7y;->k:J

    return-void
.end method
