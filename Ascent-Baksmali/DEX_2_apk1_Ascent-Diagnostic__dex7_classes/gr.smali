.class public final Lgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lwpi;

.field public final c:Lxpi;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lwks;

.field public g:Lwks;

.field public h:B

.field public i:I

.field public j:S

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lwks;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lgr;->v:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwpi;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lwpi;-><init>([BI)V

    iput-object v0, p0, Lgr;->b:Lwpi;

    new-instance v0, Lxpi;

    sget-object v1, Lgr;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lxpi;-><init>([B)V

    iput-object v0, p0, Lgr;->c:Lxpi;

    const/4 v0, 0x0

    iput-byte v0, p0, Lgr;->h:B

    iput v0, p0, Lgr;->i:I

    const/16 v0, 0x100

    iput-short v0, p0, Lgr;->j:S

    const/4 v0, -0x1

    iput v0, p0, Lgr;->m:I

    iput v0, p0, Lgr;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgr;->q:J

    iput-wide v0, p0, Lgr;->s:J

    iput-boolean p1, p0, Lgr;->a:Z

    iput-object p2, p0, Lgr;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lxpi;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgr;->f:Lwks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Leit;->a:I

    :cond_b
    :goto_b
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v2

    if-lez v2, :cond_309

    iget-byte v2, v0, Lgr;->h:B

    const/16 v3, 0x100

    const/4 v4, -0x1

    const/16 v5, 0xd

    iget-object v6, v0, Lgr;->c:Lxpi;

    const/4 v7, 0x7

    const/4 v8, 0x3

    iget-object v9, v0, Lgr;->b:Lwpi;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_1ac

    if-eq v2, v12, :cond_171

    const/16 v4, 0xa

    if-eq v2, v11, :cond_139

    if-eq v2, v8, :cond_6e

    if-ne v2, v10, :cond_6a

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v2

    iget v4, v0, Lgr;->r:I

    iget v5, v0, Lgr;->i:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lgr;->t:Lwks;

    invoke-interface {v4, v1, v2, v13}, Lwks;->a(Lxpi;II)V

    iget v4, v0, Lgr;->i:I

    add-int/2addr v4, v2

    iput v4, v0, Lgr;->i:I

    iget v9, v0, Lgr;->r:I

    if-ne v4, v9, :cond_b

    iget-wide v6, v0, Lgr;->s:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v4

    if-eqz v2, :cond_63

    iget-object v5, v0, Lgr;->t:Lwks;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lwks;->c(JIIILvks;)V

    iget-wide v4, v0, Lgr;->s:J

    iget-wide v6, v0, Lgr;->u:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lgr;->s:J

    :cond_63
    iput-byte v13, v0, Lgr;->h:B

    iput v13, v0, Lgr;->i:I

    iput-short v3, v0, Lgr;->j:S

    goto :goto_b

    :cond_6a
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_6e
    iget-boolean v2, v0, Lgr;->k:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_75

    move v2, v7

    goto :goto_76

    :cond_75
    move v2, v3

    :goto_76
    iget-object v6, v9, Lwpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v14

    iget v15, v0, Lgr;->i:I

    sub-int v15, v2, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lgr;->i:I

    invoke-virtual {v1, v15, v6, v14}, Lxpi;->e(I[BI)V

    iget v6, v0, Lgr;->i:I

    add-int/2addr v6, v14

    iput v6, v0, Lgr;->i:I

    if-ne v6, v2, :cond_b

    invoke-virtual {v9, v13}, Lwpi;->l(I)V

    iget-boolean v2, v0, Lgr;->p:Z

    if-nez v2, :cond_117

    invoke-virtual {v9, v11}, Lwpi;->g(I)I

    move-result v2

    add-int/2addr v2, v12

    if-eq v2, v11, :cond_b7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Detected audio object type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AdtsReader"

    invoke-static {v4, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v11

    :cond_b7
    invoke-virtual {v9, v3}, Lwpi;->n(I)V

    invoke-virtual {v9, v8}, Lwpi;->g(I)I

    move-result v3

    iget v4, v0, Lgr;->n:I

    shl-int/2addr v2, v8

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v6, v4, 0x1

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    int-to-byte v2, v2

    shl-int/2addr v4, v7

    and-int/lit16 v4, v4, 0x80

    shl-int/2addr v3, v8

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v3, v4

    int-to-byte v3, v3

    new-array v4, v11, [B

    aput-byte v2, v4, v13

    aput-byte v3, v4, v12

    new-instance v2, Lwpi;

    invoke-direct {v2, v4, v11}, Lwpi;-><init>([BI)V

    invoke-static {v2, v13}, Ll;->b(Lwpi;Z)Lk;

    move-result-object v2

    new-instance v3, Lx2a;

    invoke-direct {v3}, Lx2a;-><init>()V

    iget-object v6, v0, Lgr;->e:Ljava/lang/String;

    iput-object v6, v3, Lx2a;->a:Ljava/lang/String;

    const-string v6, "audio/mp4a-latm"

    iput-object v6, v3, Lx2a;->k:Ljava/lang/String;

    iget-object v6, v2, Lk;->c:Ljava/lang/String;

    iput-object v6, v3, Lx2a;->h:Ljava/lang/String;

    iget v6, v2, Lk;->b:I

    iput v6, v3, Lx2a;->x:I

    iget v2, v2, Lk;->a:I

    iput v2, v3, Lx2a;->y:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lx2a;->m:Ljava/util/List;

    iget-object v2, v0, Lgr;->d:Ljava/lang/String;

    iput-object v2, v3, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    iget v3, v2, Landroidx/media3/common/b;->B:I

    int-to-long v3, v3

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v3

    iput-wide v6, v0, Lgr;->q:J

    iget-object v3, v0, Lgr;->f:Lwks;

    invoke-interface {v3, v2}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v12, v0, Lgr;->p:Z

    goto :goto_11a

    :cond_117
    invoke-virtual {v9, v4}, Lwpi;->n(I)V

    :goto_11a
    invoke-virtual {v9, v10}, Lwpi;->n(I)V

    invoke-virtual {v9, v5}, Lwpi;->g(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lgr;->k:Z

    if-eqz v4, :cond_129

    add-int/lit8 v3, v2, -0x9

    :cond_129
    iget-object v2, v0, Lgr;->f:Lwks;

    iget-wide v4, v0, Lgr;->q:J

    iput-byte v10, v0, Lgr;->h:B

    iput v13, v0, Lgr;->i:I

    iput-object v2, v0, Lgr;->t:Lwks;

    iput-wide v4, v0, Lgr;->u:J

    iput v3, v0, Lgr;->r:I

    goto/16 :goto_b

    :cond_139
    iget-object v2, v6, Lxpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v3

    iget v5, v0, Lgr;->i:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Lgr;->i:I

    invoke-virtual {v1, v5, v2, v3}, Lxpi;->e(I[BI)V

    iget v2, v0, Lgr;->i:I

    add-int/2addr v2, v3

    iput v2, v0, Lgr;->i:I

    if-ne v2, v4, :cond_b

    iget-object v2, v0, Lgr;->g:Lwks;

    invoke-interface {v2, v6, v4, v13}, Lwks;->a(Lxpi;II)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Lxpi;->F(I)V

    iget-object v2, v0, Lgr;->g:Lwks;

    invoke-virtual {v6}, Lxpi;->t()I

    move-result v3

    add-int/2addr v3, v4

    iput-byte v10, v0, Lgr;->h:B

    iput v4, v0, Lgr;->i:I

    iput-object v2, v0, Lgr;->t:Lwks;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lgr;->u:J

    iput v3, v0, Lgr;->r:I

    goto/16 :goto_b

    :cond_171
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v2

    if-nez v2, :cond_179

    goto/16 :goto_b

    :cond_179
    iget-object v2, v9, Lwpi;->a:[B

    iget-object v5, v1, Lxpi;->a:[B

    iget v6, v1, Lxpi;->b:I

    aget-byte v5, v5, v6

    aput-byte v5, v2, v13

    invoke-virtual {v9, v11}, Lwpi;->l(I)V

    invoke-virtual {v9, v10}, Lwpi;->g(I)I

    move-result v2

    iget v5, v0, Lgr;->n:I

    if-eq v5, v4, :cond_19a

    if-eq v2, v5, :cond_19a

    iput-boolean v13, v0, Lgr;->l:Z

    iput-byte v13, v0, Lgr;->h:B

    iput v13, v0, Lgr;->i:I

    iput-short v3, v0, Lgr;->j:S

    goto/16 :goto_b

    :cond_19a
    iget-boolean v3, v0, Lgr;->l:Z

    if-nez v3, :cond_1a6

    iput-boolean v12, v0, Lgr;->l:Z

    iget v3, v0, Lgr;->o:I

    iput v3, v0, Lgr;->m:I

    iput v2, v0, Lgr;->n:I

    :cond_1a6
    iput-byte v8, v0, Lgr;->h:B

    iput v13, v0, Lgr;->i:I

    goto/16 :goto_b

    :cond_1ac
    iget-object v2, v1, Lxpi;->a:[B

    iget v14, v1, Lxpi;->b:I

    iget v15, v1, Lxpi;->c:I

    :goto_1b2
    if-ge v14, v15, :cond_304

    add-int/lit8 v3, v14, 0x1

    move/from16 v16, v8

    aget-byte v8, v2, v14

    and-int/lit16 v7, v8, 0xff

    iget-short v5, v0, Lgr;->j:S

    const/16 v11, 0x200

    if-ne v5, v11, :cond_2a6

    int-to-byte v5, v7

    and-int/lit16 v5, v5, 0xff

    const v17, 0xff00

    or-int v5, v17, v5

    const v18, 0xfff6

    and-int v5, v5, v18

    const v11, 0xfff0

    if-ne v5, v11, :cond_2a6

    iget-boolean v5, v0, Lgr;->l:Z

    if-nez v5, :cond_280

    add-int/lit8 v5, v14, -0x1

    invoke-virtual {v1, v14}, Lxpi;->F(I)V

    iget-object v11, v9, Lwpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v4

    if-ge v4, v12, :cond_1e8

    :goto_1e5
    const/4 v13, -0x1

    goto/16 :goto_27e

    :cond_1e8
    invoke-virtual {v1, v13, v11, v12}, Lxpi;->e(I[BI)V

    invoke-virtual {v9, v10}, Lwpi;->l(I)V

    invoke-virtual {v9, v12}, Lwpi;->g(I)I

    move-result v4

    iget v11, v0, Lgr;->m:I

    const/4 v10, -0x1

    if-eq v11, v10, :cond_1fc

    if-eq v4, v11, :cond_1fc

    move v13, v10

    goto/16 :goto_27e

    :cond_1fc
    iget v11, v0, Lgr;->n:I

    if-eq v11, v10, :cond_21f

    iget-object v10, v9, Lwpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v11

    if-ge v11, v12, :cond_20a

    goto/16 :goto_280

    :cond_20a
    invoke-virtual {v1, v13, v10, v12}, Lxpi;->e(I[BI)V

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lwpi;->l(I)V

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Lwpi;->g(I)I

    move-result v11

    iget v12, v0, Lgr;->n:I

    if-eq v11, v12, :cond_21b

    goto :goto_1e5

    :cond_21b
    invoke-virtual {v1, v3}, Lxpi;->F(I)V

    goto :goto_220

    :cond_21f
    const/4 v10, 0x4

    :goto_220
    iget-object v11, v9, Lwpi;->a:[B

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v12

    if-ge v12, v10, :cond_229

    goto :goto_280

    :cond_229
    invoke-virtual {v1, v13, v11, v10}, Lxpi;->e(I[BI)V

    const/16 v11, 0xe

    invoke-virtual {v9, v11}, Lwpi;->l(I)V

    const/16 v11, 0xd

    invoke-virtual {v9, v11}, Lwpi;->g(I)I

    move-result v12

    const/4 v10, 0x7

    if-ge v12, v10, :cond_23b

    goto :goto_1e5

    :cond_23b
    iget-object v10, v1, Lxpi;->a:[B

    iget v11, v1, Lxpi;->c:I

    add-int/2addr v5, v12

    if-lt v5, v11, :cond_243

    goto :goto_280

    :cond_243
    aget-byte v12, v10, v5

    const/4 v13, -0x1

    if-ne v12, v13, :cond_261

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v11, :cond_24d

    goto :goto_280

    :cond_24d
    aget-byte v5, v10, v5

    and-int/lit16 v10, v5, 0xff

    or-int v10, v17, v10

    and-int v10, v10, v18

    const v11, 0xfff0

    if-ne v10, v11, :cond_27e

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v4, :cond_27e

    goto :goto_280

    :cond_261
    const/16 v4, 0x49

    if-eq v12, v4, :cond_266

    goto :goto_27e

    :cond_266
    add-int/lit8 v4, v5, 0x1

    if-ne v4, v11, :cond_26b

    goto :goto_280

    :cond_26b
    aget-byte v4, v10, v4

    const/16 v12, 0x44

    if-eq v4, v12, :cond_272

    goto :goto_27e

    :cond_272
    add-int/lit8 v5, v5, 0x2

    if-ne v5, v11, :cond_277

    goto :goto_280

    :cond_277
    aget-byte v4, v10, v5

    const/16 v5, 0x33

    if-ne v4, v5, :cond_27e

    goto :goto_280

    :cond_27e
    :goto_27e
    const/4 v4, 0x1

    goto :goto_2a8

    :cond_280
    :goto_280
    and-int/lit8 v2, v8, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lgr;->o:I

    and-int/lit8 v2, v8, 0x1

    if-nez v2, :cond_28c

    const/4 v2, 0x1

    goto :goto_28d

    :cond_28c
    const/4 v2, 0x0

    :goto_28d
    iput-boolean v2, v0, Lgr;->k:Z

    iget-boolean v2, v0, Lgr;->l:Z

    if-nez v2, :cond_29a

    const/4 v4, 0x1

    iput-byte v4, v0, Lgr;->h:B

    const/4 v2, 0x0

    iput v2, v0, Lgr;->i:I

    goto :goto_2a1

    :cond_29a
    move/from16 v4, v16

    const/4 v2, 0x0

    iput-byte v4, v0, Lgr;->h:B

    iput v2, v0, Lgr;->i:I

    :goto_2a1
    invoke-virtual {v1, v3}, Lxpi;->F(I)V

    goto/16 :goto_b

    :cond_2a6
    move v13, v4

    move v4, v12

    :goto_2a8
    iget-short v5, v0, Lgr;->j:S

    or-int/2addr v7, v5

    const/16 v8, 0x149

    if-eq v7, v8, :cond_2ee

    const/16 v8, 0x1ff

    if-eq v7, v8, :cond_2e4

    const/16 v8, 0x344

    if-eq v7, v8, :cond_2da

    const/16 v8, 0x433

    if-eq v7, v8, :cond_2c9

    const/16 v7, 0x100

    if-eq v5, v7, :cond_2c5

    iput-short v7, v0, Lgr;->j:S

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x2

    goto :goto_2f8

    :cond_2c5
    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x2

    goto :goto_2f7

    :cond_2c9
    const/4 v10, 0x2

    iput-byte v10, v0, Lgr;->h:B

    const/4 v5, 0x3

    iput v5, v0, Lgr;->i:I

    const/4 v8, 0x0

    iput v8, v0, Lgr;->r:I

    invoke-virtual {v6, v8}, Lxpi;->F(I)V

    invoke-virtual {v1, v3}, Lxpi;->F(I)V

    goto/16 :goto_b

    :cond_2da
    const/4 v5, 0x3

    const/16 v7, 0x100

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/16 v11, 0x400

    iput-short v11, v0, Lgr;->j:S

    goto :goto_2f7

    :cond_2e4
    const/4 v5, 0x3

    const/16 v7, 0x100

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/16 v11, 0x200

    iput-short v11, v0, Lgr;->j:S

    goto :goto_2f7

    :cond_2ee
    const/4 v5, 0x3

    const/16 v7, 0x100

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/16 v11, 0x300

    iput-short v11, v0, Lgr;->j:S

    :goto_2f7
    move v14, v3

    :goto_2f8
    move v12, v4

    move v3, v7

    move v11, v10

    move v4, v13

    const/4 v7, 0x7

    const/4 v10, 0x4

    move v13, v8

    move v8, v5

    const/16 v5, 0xd

    goto/16 :goto_1b2

    :cond_304
    invoke-virtual {v1, v14}, Lxpi;->F(I)V

    goto/16 :goto_b

    :cond_309
    return-void
.end method

.method public final c()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgr;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgr;->l:Z

    iput-byte v0, p0, Lgr;->h:B

    iput v0, p0, Lgr;->i:I

    const/16 v0, 0x100

    iput-short v0, p0, Lgr;->j:S

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lgr;->s:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 2

    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 5

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lgr;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Lgr;->f:Lwks;

    iput-object v0, p0, Lgr;->t:Lwks;

    iget-boolean v0, p0, Lgr;->a:Z

    if-eqz v0, :cond_43

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lgr;->g:Lwks;

    new-instance p0, Lx2a;

    invoke-direct {p0}, Lx2a;-><init>()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object p2, p2, Lfzs;->e:Ljava/lang/String;

    iput-object p2, p0, Lx2a;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, p0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p0

    invoke-interface {p1, p0}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void

    :cond_43
    new-instance p1, Lt28;

    invoke-direct {p1}, Lt28;-><init>()V

    iput-object p1, p0, Lgr;->g:Lwks;

    return-void
.end method
