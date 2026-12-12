.class public final Ltwa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# static fields
.field public static final l:[F


# instance fields
.field public a:Llgt;

.field public b:Lxpi;

.field public c:[Z

.field public d:Lrwa;

.field public e:Lhlg;

.field public f:Lswa;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lwks;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Ltwa;->l:[F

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
.method public final a(Lxpi;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltwa;->b:Lxpi;

    iget-object v3, v0, Ltwa;->d:Lrwa;

    iget-object v4, v0, Ltwa;->e:Lhlg;

    iget-object v5, v0, Ltwa;->f:Lswa;

    invoke-static {v5}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Ltwa;->i:Lwks;

    invoke-static {v5}, Lpb1;->e(Ljava/lang/Object;)V

    iget v5, v1, Lxpi;->b:I

    iget v6, v1, Lxpi;->c:I

    iget-object v7, v1, Lxpi;->a:[B

    iget-wide v8, v0, Ltwa;->g:J

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Ltwa;->g:J

    iget-object v8, v0, Ltwa;->i:Lwks;

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v9

    const/4 v10, 0x0

    invoke-interface {v8, v1, v9, v10}, Lwks;->a(Lxpi;II)V

    :goto_2e
    iget-object v8, v0, Ltwa;->c:[Z

    invoke-static {v7, v5, v6, v8}, Lllg;->b([BII[Z)I

    move-result v8

    if-ne v8, v6, :cond_48

    iget-boolean v1, v0, Ltwa;->j:Z

    if-nez v1, :cond_3d

    invoke-virtual {v3, v5, v7, v6}, Lrwa;->a(I[BI)V

    :cond_3d
    iget-object v0, v0, Ltwa;->f:Lswa;

    invoke-virtual {v0, v5, v7, v6}, Lswa;->a(I[BI)V

    if-eqz v4, :cond_47

    invoke-virtual {v4, v5, v7, v6}, Lhlg;->a(I[BI)V

    :cond_47
    return-void

    :cond_48
    iget-object v9, v1, Lxpi;->a:[B

    add-int/lit8 v11, v8, 0x3

    aget-byte v9, v9, v11

    and-int/lit16 v12, v9, 0xff

    sub-int v13, v8, v5

    iget-boolean v14, v0, Ltwa;->j:Z

    if-nez v14, :cond_1ef

    if-lez v13, :cond_5b

    invoke-virtual {v3, v5, v7, v8}, Lrwa;->a(I[BI)V

    :cond_5b
    if-gez v13, :cond_5f

    neg-int v14, v13

    goto :goto_60

    :cond_5f
    const/4 v14, 0x0

    :goto_60
    iget-byte v15, v3, Lrwa;->b:B

    if-eqz v15, :cond_1da

    const-string v10, "H263Reader"

    move/from16 v16, v6

    const-string v6, "Unexpected start code value"

    move/from16 v18, v11

    const/4 v11, 0x1

    if-eq v15, v11, :cond_1c7

    const/4 v11, 0x2

    if-eq v15, v11, :cond_1b4

    const/4 v11, 0x4

    move/from16 v19, v14

    const/4 v14, 0x3

    if-eq v15, v14, :cond_19a

    if-ne v15, v11, :cond_196

    const/16 v6, 0xb3

    if-eq v12, v6, :cond_86

    const/16 v6, 0xb5

    if-ne v12, v6, :cond_83

    goto :goto_86

    :cond_83
    const/4 v1, 0x0

    goto/16 :goto_1e8

    :cond_86
    :goto_86
    iget v6, v3, Lrwa;->c:I

    sub-int v6, v6, v19

    iput v6, v3, Lrwa;->c:I

    const/4 v6, 0x0

    iput-boolean v6, v3, Lrwa;->a:Z

    iget-object v6, v0, Ltwa;->i:Lwks;

    iget v9, v3, Lrwa;->d:I

    iget-object v14, v0, Ltwa;->h:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v3, Lrwa;->e:[B

    iget v11, v3, Lrwa;->c:I

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    new-instance v15, Lwpi;

    array-length v1, v11

    invoke-direct {v15, v11, v1}, Lwpi;-><init>([BI)V

    invoke-virtual {v15, v9}, Lwpi;->o(I)V

    const/4 v1, 0x4

    invoke-virtual {v15, v1}, Lwpi;->o(I)V

    invoke-virtual {v15}, Lwpi;->m()V

    const/16 v9, 0x8

    invoke-virtual {v15, v9}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->f()Z

    move-result v17

    if-eqz v17, :cond_c2

    invoke-virtual {v15, v1}, Lwpi;->n(I)V

    const/4 v9, 0x3

    invoke-virtual {v15, v9}, Lwpi;->n(I)V

    :cond_c2
    invoke-virtual {v15, v1}, Lwpi;->g(I)I

    move-result v1

    const-string v9, "Invalid aspect ratio"

    move-object/from16 v20, v11

    const/16 v11, 0xf

    if-ne v1, v11, :cond_e3

    const/16 v11, 0x8

    invoke-virtual {v15, v11}, Lwpi;->g(I)I

    move-result v1

    invoke-virtual {v15, v11}, Lwpi;->g(I)I

    move-result v11

    if-nez v11, :cond_de

    invoke-static {v10, v9}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ee

    :cond_de
    int-to-float v1, v1

    int-to-float v9, v11

    div-float v9, v1, v9

    goto :goto_f0

    :cond_e3
    const/4 v11, 0x7

    if-ge v1, v11, :cond_eb

    sget-object v9, Ltwa;->l:[F

    aget v9, v9, v1

    goto :goto_f0

    :cond_eb
    invoke-static {v10, v9}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_ee
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_f0
    invoke-virtual {v15}, Lwpi;->f()Z

    move-result v1

    if-eqz v1, :cond_12a

    const/4 v11, 0x2

    invoke-virtual {v15, v11}, Lwpi;->n(I)V

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->f()Z

    move-result v1

    if-eqz v1, :cond_12a

    const/16 v1, 0xf

    invoke-virtual {v15, v1}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->m()V

    invoke-virtual {v15, v1}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->m()V

    invoke-virtual {v15, v1}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->m()V

    const/4 v11, 0x3

    invoke-virtual {v15, v11}, Lwpi;->n(I)V

    const/16 v11, 0xb

    invoke-virtual {v15, v11}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->m()V

    invoke-virtual {v15, v1}, Lwpi;->n(I)V

    invoke-virtual {v15}, Lwpi;->m()V

    :cond_12a
    const/4 v11, 0x2

    invoke-virtual {v15, v11}, Lwpi;->g(I)I

    move-result v1

    if-eqz v1, :cond_136

    const-string v1, "Unhandled video object layer shape"

    invoke-static {v10, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_136
    invoke-virtual {v15}, Lwpi;->m()V

    const/16 v1, 0x10

    invoke-virtual {v15, v1}, Lwpi;->g(I)I

    move-result v1

    invoke-virtual {v15}, Lwpi;->m()V

    invoke-virtual {v15}, Lwpi;->f()Z

    move-result v11

    if-eqz v11, :cond_15d

    if-nez v1, :cond_150

    const-string v1, "Invalid vop_increment_time_resolution"

    invoke-static {v10, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15d

    :cond_150
    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x0

    :goto_153
    if-lez v1, :cond_15a

    add-int/lit8 v10, v10, 0x1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_153

    :cond_15a
    invoke-virtual {v15, v10}, Lwpi;->n(I)V

    :cond_15d
    :goto_15d
    invoke-virtual {v15}, Lwpi;->m()V

    const/16 v1, 0xd

    invoke-virtual {v15, v1}, Lwpi;->g(I)I

    move-result v10

    invoke-virtual {v15}, Lwpi;->m()V

    invoke-virtual {v15, v1}, Lwpi;->g(I)I

    move-result v1

    invoke-virtual {v15}, Lwpi;->m()V

    invoke-virtual {v15}, Lwpi;->m()V

    new-instance v11, Lx2a;

    invoke-direct {v11}, Lx2a;-><init>()V

    iput-object v14, v11, Lx2a;->a:Ljava/lang/String;

    const-string/jumbo v14, "video/mp4v-es"

    iput-object v14, v11, Lx2a;->k:Ljava/lang/String;

    iput v10, v11, Lx2a;->p:I

    iput v1, v11, Lx2a;->q:I

    iput v9, v11, Lx2a;->t:F

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v11}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v1

    invoke-interface {v6, v1}, Lwks;->d(Landroidx/media3/common/b;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, Ltwa;->j:Z

    goto :goto_1f3

    :cond_196
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_19a
    and-int/lit16 v1, v9, 0xf0

    const/16 v9, 0x20

    if-eq v1, v9, :cond_1ab

    invoke-static {v10, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lrwa;->a:Z

    iput v1, v3, Lrwa;->c:I

    iput-byte v1, v3, Lrwa;->b:B

    goto :goto_1e8

    :cond_1ab
    const/4 v1, 0x0

    iget v6, v3, Lrwa;->c:I

    iput v6, v3, Lrwa;->d:I

    const/4 v6, 0x4

    iput-byte v6, v3, Lrwa;->b:B

    goto :goto_1e8

    :cond_1b4
    const/4 v1, 0x0

    const/16 v9, 0x1f

    if-le v12, v9, :cond_1c3

    invoke-static {v10, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, Lrwa;->a:Z

    iput v1, v3, Lrwa;->c:I

    iput-byte v1, v3, Lrwa;->b:B

    goto :goto_1e8

    :cond_1c3
    const/4 v14, 0x3

    iput-byte v14, v3, Lrwa;->b:B

    goto :goto_1e8

    :cond_1c7
    const/4 v1, 0x0

    const/16 v9, 0xb5

    if-eq v12, v9, :cond_1d6

    invoke-static {v10, v6}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, Lrwa;->a:Z

    iput v1, v3, Lrwa;->c:I

    iput-byte v1, v3, Lrwa;->b:B

    goto :goto_1e8

    :cond_1d6
    const/4 v11, 0x2

    iput-byte v11, v3, Lrwa;->b:B

    goto :goto_1e8

    :cond_1da
    move/from16 v16, v6

    move/from16 v18, v11

    const/4 v1, 0x0

    const/16 v6, 0xb0

    if-ne v12, v6, :cond_1e8

    const/4 v11, 0x1

    iput-byte v11, v3, Lrwa;->b:B

    iput-boolean v11, v3, Lrwa;->a:Z

    :cond_1e8
    :goto_1e8
    sget-object v6, Lrwa;->f:[B

    const/4 v14, 0x3

    invoke-virtual {v3, v1, v6, v14}, Lrwa;->a(I[BI)V

    goto :goto_1f3

    :cond_1ef
    move/from16 v16, v6

    move/from16 v18, v11

    :goto_1f3
    iget-object v1, v0, Ltwa;->f:Lswa;

    invoke-virtual {v1, v5, v7, v8}, Lswa;->a(I[BI)V

    if-eqz v4, :cond_231

    if-lez v13, :cond_201

    invoke-virtual {v4, v5, v7, v8}, Lhlg;->a(I[BI)V

    const/4 v1, 0x0

    goto :goto_202

    :cond_201
    neg-int v1, v13

    :goto_202
    invoke-virtual {v4, v1}, Lhlg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_21e

    iget-object v1, v4, Lhlg;->d:[B

    iget v5, v4, Lhlg;->e:I

    invoke-static {v5, v1}, Lllg;->f(I[B)I

    move-result v1

    sget v5, Leit;->a:I

    iget-object v5, v4, Lhlg;->d:[B

    invoke-virtual {v2, v1, v5}, Lxpi;->D(I[B)V

    iget-object v1, v0, Ltwa;->a:Llgt;

    iget-wide v5, v0, Ltwa;->k:J

    invoke-virtual {v1, v5, v6, v2}, Llgt;->a(JLxpi;)V

    :cond_21e
    const/16 v1, 0xb2

    if-ne v12, v1, :cond_231

    move-object/from16 v1, p1

    iget-object v5, v1, Lxpi;->a:[B

    add-int/lit8 v6, v8, 0x2

    aget-byte v5, v5, v6

    const/4 v11, 0x1

    if-ne v5, v11, :cond_234

    invoke-virtual {v4, v12}, Lhlg;->d(I)V

    goto :goto_234

    :cond_231
    move-object/from16 v1, p1

    const/4 v11, 0x1

    :cond_234
    :goto_234
    sub-int v6, v16, v8

    iget-wide v8, v0, Ltwa;->g:J

    int-to-long v13, v6

    sub-long/2addr v8, v13

    iget-object v5, v0, Ltwa;->f:Lswa;

    iget-boolean v10, v0, Ltwa;->j:Z

    invoke-virtual {v5, v6, v8, v9, v10}, Lswa;->b(IJZ)V

    iget-object v5, v0, Ltwa;->f:Lswa;

    iget-wide v8, v0, Ltwa;->k:J

    iput v12, v5, Lswa;->e:I

    const/4 v6, 0x0

    iput-boolean v6, v5, Lswa;->d:Z

    const/16 v6, 0xb6

    if-eq v12, v6, :cond_255

    const/16 v10, 0xb3

    if-ne v12, v10, :cond_253

    goto :goto_255

    :cond_253
    const/4 v10, 0x0

    goto :goto_256

    :cond_255
    :goto_255
    move v10, v11

    :goto_256
    iput-boolean v10, v5, Lswa;->b:Z

    if-ne v12, v6, :cond_25c

    move v10, v11

    goto :goto_25d

    :cond_25c
    const/4 v10, 0x0

    :goto_25d
    iput-boolean v10, v5, Lswa;->c:Z

    const/4 v6, 0x0

    iput v6, v5, Lswa;->f:I

    iput-wide v8, v5, Lswa;->h:J

    move v10, v6

    move/from16 v6, v16

    move/from16 v5, v18

    goto/16 :goto_2e
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Ltwa;->c:[Z

    invoke-static {v0}, Lllg;->a([Z)V

    iget-object v0, p0, Ltwa;->d:Lrwa;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrwa;->a:Z

    iput v1, v0, Lrwa;->c:I

    iput-byte v1, v0, Lrwa;->b:B

    iget-object v0, p0, Ltwa;->f:Lswa;

    if-eqz v0, :cond_1b

    iput-boolean v1, v0, Lswa;->b:Z

    iput-boolean v1, v0, Lswa;->c:Z

    iput-boolean v1, v0, Lswa;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lswa;->e:I

    :cond_1b
    iget-object v0, p0, Ltwa;->e:Lhlg;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lhlg;->c()V

    :cond_22
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltwa;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ltwa;->k:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Ltwa;->k:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 6

    iget-object v0, p0, Ltwa;->f:Lswa;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ltwa;->f:Lswa;

    iget-wide v0, p0, Ltwa;->g:J

    iget-boolean v2, p0, Ltwa;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lswa;->b(IJZ)V

    iget-object p0, p0, Ltwa;->f:Lswa;

    iput-boolean v3, p0, Lswa;->b:Z

    iput-boolean v3, p0, Lswa;->c:Z

    iput-boolean v3, p0, Lswa;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lswa;->e:I

    :cond_1c
    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 5

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Ltwa;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Ltwa;->i:Lwks;

    new-instance v1, Lswa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lswa;->a:Lwks;

    iput-object v1, p0, Ltwa;->f:Lswa;

    iget-object p0, p0, Ltwa;->a:Llgt;

    invoke-virtual {p0, p1, p2}, Llgt;->b(Li79;Lfzs;)V

    return-void
.end method
