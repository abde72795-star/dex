.class public final Lk6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lf120;

.field public final c:Lq120;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcmx;

.field public i:Lcmx;

.field public j:B

.field public k:I

.field public l:S

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lcmx;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lk6y;->x:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf120;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lf120;-><init>([BI)V

    iput-object v0, p0, Lk6y;->b:Lf120;

    new-instance v0, Lq120;

    sget-object v1, Lk6y;->x:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lq120;-><init>([B)V

    iput-object v0, p0, Lk6y;->c:Lq120;

    const/4 v0, -0x1

    iput v0, p0, Lk6y;->o:I

    iput v0, p0, Lk6y;->p:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk6y;->s:J

    iput-wide v0, p0, Lk6y;->u:J

    iput-boolean p4, p0, Lk6y;->a:Z

    iput-object p2, p0, Lk6y;->d:Ljava/lang/String;

    iput p1, p0, Lk6y;->e:I

    iput-object p3, p0, Lk6y;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-byte p1, p0, Lk6y;->j:B

    iput p1, p0, Lk6y;->k:I

    const/16 p1, 0x100

    iput-short p1, p0, Lk6y;->l:S

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lk6y;->u:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lk6y;->h:Lcmx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    :cond_b
    :goto_b
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-lez v2, :cond_32f

    iget-byte v2, v0, Lk6y;->j:B

    const/16 v3, 0x100

    iget-object v4, v0, Lk6y;->c:Lq120;

    const/16 v5, 0xd

    iget-object v6, v0, Lk6y;->b:Lf120;

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_1c2

    if-eq v2, v13, :cond_189

    const/16 v10, 0xa

    if-eq v2, v12, :cond_151

    if-eq v2, v9, :cond_71

    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    iget v4, v0, Lk6y;->t:I

    iget v5, v0, Lk6y;->k:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lk6y;->v:Lcmx;

    invoke-interface {v4, v2, v1}, Lcmx;->a(ILq120;)V

    iget v4, v0, Lk6y;->k:I

    add-int/2addr v4, v2

    iput v4, v0, Lk6y;->k:I

    iget v2, v0, Lk6y;->t:I

    if-ne v4, v2, :cond_b

    iget-wide v4, v0, Lk6y;->u:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_53

    goto :goto_54

    :cond_53
    move v13, v11

    :goto_54
    invoke-static {v13}, Lip30;->f(Z)V

    iget-object v4, v0, Lk6y;->v:Lcmx;

    iget-wide v5, v0, Lk6y;->u:J

    iget v8, v0, Lk6y;->t:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lcmx;->d(JIIILzlx;)V

    iget-wide v4, v0, Lk6y;->u:J

    iget-wide v6, v0, Lk6y;->w:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lk6y;->u:J

    iput-byte v11, v0, Lk6y;->j:B

    iput v11, v0, Lk6y;->k:I

    iput-short v3, v0, Lk6y;->l:S

    goto :goto_b

    :cond_71
    iget-boolean v2, v0, Lk6y;->m:Z

    const/4 v3, 0x5

    if-eq v13, v2, :cond_78

    move v2, v3

    goto :goto_79

    :cond_78
    move v2, v7

    :goto_79
    iget-object v4, v6, Lf120;->a:[B

    invoke-virtual {v1}, Lq120;->t()I

    move-result v14

    iget v15, v0, Lk6y;->k:I

    sub-int v15, v2, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lk6y;->k:I

    invoke-virtual {v1, v15, v4, v14}, Lq120;->x(I[BI)V

    iget v4, v0, Lk6y;->k:I

    add-int/2addr v4, v14

    iput v4, v0, Lk6y;->k:I

    if-ne v4, v2, :cond_b

    invoke-virtual {v6, v11}, Lf120;->d(I)V

    iget-boolean v2, v0, Lk6y;->r:Z

    if-nez v2, :cond_12f

    invoke-virtual {v6, v12}, Lf120;->h(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v12, :cond_c6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x32

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Detected audio object type: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AdtsReader"

    invoke-static {v4, v2}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    invoke-virtual {v6, v3}, Lf120;->f(I)V

    invoke-virtual {v6, v9}, Lf120;->h(I)I

    move-result v2

    iget v3, v0, Lk6y;->p:I

    shr-int/lit8 v4, v3, 0x1

    and-int/2addr v4, v7

    or-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    shl-int/2addr v3, v7

    shl-int/2addr v2, v9

    and-int/lit16 v3, v3, 0x80

    and-int/lit8 v2, v2, 0x78

    or-int/2addr v2, v3

    int-to-byte v2, v2

    new-array v3, v12, [B

    aput-byte v4, v3, v11

    aput-byte v2, v3, v13

    new-instance v2, Lf120;

    invoke-direct {v2, v3, v12}, Lf120;-><init>([BI)V

    invoke-static {v2, v11}, Lhex;->a(Lf120;Z)Leex;

    move-result-object v2

    new-instance v4, Ler60;

    invoke-direct {v4}, Ler60;-><init>()V

    iget-object v7, v0, Lk6y;->g:Ljava/lang/String;

    iput-object v7, v4, Ler60;->a:Ljava/lang/String;

    iget-object v7, v0, Lk6y;->f:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ler60;->b(Ljava/lang/String;)V

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v4, v7}, Ler60;->c(Ljava/lang/String;)V

    iget-object v7, v2, Leex;->c:Ljava/lang/String;

    iput-object v7, v4, Ler60;->j:Ljava/lang/String;

    iget v7, v2, Leex;->b:I

    iput v7, v4, Ler60;->G:I

    iget v2, v2, Leex;->a:I

    iput v2, v4, Ler60;->I:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, Ler60;->q:Ljava/util/List;

    iget-object v2, v0, Lk6y;->d:Ljava/lang/String;

    iput-object v2, v4, Ler60;->d:Ljava/lang/String;

    iget v2, v0, Lk6y;->e:I

    iput v2, v4, Ler60;->f:I

    new-instance v2, Lxy60;

    invoke-direct {v2, v4}, Lxy60;-><init>(Ler60;)V

    iget v3, v2, Lxy60;->J:I

    int-to-long v3, v3

    const-wide/32 v9, 0x3d090000

    div-long/2addr v9, v3

    iput-wide v9, v0, Lk6y;->s:J

    iget-object v3, v0, Lk6y;->h:Lcmx;

    invoke-interface {v3, v2}, Lcmx;->f(Lxy60;)V

    iput-boolean v13, v0, Lk6y;->r:Z

    goto :goto_132

    :cond_12f
    invoke-virtual {v6, v10}, Lf120;->f(I)V

    :goto_132
    invoke-virtual {v6, v8}, Lf120;->f(I)V

    invoke-virtual {v6, v5}, Lf120;->h(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lk6y;->m:Z

    if-eqz v4, :cond_141

    add-int/lit8 v3, v2, -0x9

    :cond_141
    iget-object v2, v0, Lk6y;->h:Lcmx;

    iget-wide v4, v0, Lk6y;->s:J

    iput-byte v8, v0, Lk6y;->j:B

    iput v11, v0, Lk6y;->k:I

    iput-object v2, v0, Lk6y;->v:Lcmx;

    iput-wide v4, v0, Lk6y;->w:J

    iput v3, v0, Lk6y;->t:I

    goto/16 :goto_b

    :cond_151
    iget-object v2, v4, Lq120;->a:[B

    invoke-virtual {v1}, Lq120;->t()I

    move-result v3

    iget v5, v0, Lk6y;->k:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Lk6y;->k:I

    invoke-virtual {v1, v5, v2, v3}, Lq120;->x(I[BI)V

    iget v2, v0, Lk6y;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Lk6y;->k:I

    if-ne v2, v10, :cond_b

    iget-object v2, v0, Lk6y;->i:Lcmx;

    invoke-interface {v2, v10, v4}, Lcmx;->a(ILq120;)V

    const/4 v2, 0x6

    invoke-virtual {v4, v2}, Lq120;->v(I)V

    iget-object v2, v0, Lk6y;->i:Lcmx;

    invoke-virtual {v4}, Lq120;->g()I

    move-result v3

    add-int/2addr v3, v10

    iput-byte v8, v0, Lk6y;->j:B

    iput v10, v0, Lk6y;->k:I

    iput-object v2, v0, Lk6y;->v:Lcmx;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lk6y;->w:J

    iput v3, v0, Lk6y;->t:I

    goto/16 :goto_b

    :cond_189
    invoke-virtual {v1}, Lq120;->t()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lf120;->a:[B

    iget-object v4, v1, Lq120;->a:[B

    iget v5, v1, Lq120;->b:I

    aget-byte v4, v4, v5

    aput-byte v4, v2, v11

    invoke-virtual {v6, v12}, Lf120;->d(I)V

    invoke-virtual {v6, v8}, Lf120;->h(I)I

    move-result v2

    iget v4, v0, Lk6y;->p:I

    if-eq v4, v10, :cond_1b0

    if-eq v2, v4, :cond_1b0

    iput-boolean v11, v0, Lk6y;->n:Z

    iput-byte v11, v0, Lk6y;->j:B

    iput v11, v0, Lk6y;->k:I

    iput-short v3, v0, Lk6y;->l:S

    goto/16 :goto_b

    :cond_1b0
    iget-boolean v3, v0, Lk6y;->n:Z

    if-nez v3, :cond_1bc

    iput-boolean v13, v0, Lk6y;->n:Z

    iget v3, v0, Lk6y;->q:I

    iput v3, v0, Lk6y;->o:I

    iput v2, v0, Lk6y;->p:I

    :cond_1bc
    iput-byte v9, v0, Lk6y;->j:B

    iput v11, v0, Lk6y;->k:I

    goto/16 :goto_b

    :cond_1c2
    iget-object v2, v1, Lq120;->a:[B

    iget v14, v1, Lq120;->b:I

    iget v15, v1, Lq120;->c:I

    :goto_1c8
    if-ge v14, v15, :cond_32a

    add-int/lit8 v3, v14, 0x1

    move/from16 v16, v9

    aget-byte v9, v2, v14

    and-int/lit16 v7, v9, 0xff

    iget-short v5, v0, Lk6y;->l:S

    const/16 v12, 0x200

    if-ne v5, v12, :cond_2c6

    int-to-byte v5, v7

    and-int/lit16 v5, v5, 0xff

    const v17, 0xff00

    or-int v5, v5, v17

    const v18, 0xfff6

    and-int v5, v5, v18

    const v12, 0xfff0

    if-ne v5, v12, :cond_2c6

    iget-boolean v5, v0, Lk6y;->n:Z

    if-nez v5, :cond_221

    add-int/lit8 v5, v14, -0x1

    invoke-virtual {v1, v14}, Lq120;->v(I)V

    iget-object v12, v6, Lf120;->a:[B

    invoke-virtual {v1}, Lq120;->t()I

    move-result v10

    if-ge v10, v13, :cond_1ff

    move v5, v13

    :goto_1fc
    const/4 v11, -0x1

    goto/16 :goto_2c9

    :cond_1ff
    invoke-virtual {v1, v11, v12, v13}, Lq120;->x(I[BI)V

    invoke-virtual {v6, v8}, Lf120;->d(I)V

    invoke-virtual {v6, v13}, Lf120;->h(I)I

    move-result v10

    iget v12, v0, Lk6y;->o:I

    const/4 v8, -0x1

    if-eq v12, v8, :cond_215

    if-ne v10, v12, :cond_211

    goto :goto_215

    :cond_211
    move v11, v8

    :goto_212
    move v5, v13

    goto/16 :goto_2c9

    :cond_215
    :goto_215
    iget v12, v0, Lk6y;->p:I

    if-eq v12, v8, :cond_23e

    iget-object v8, v6, Lf120;->a:[B

    invoke-virtual {v1}, Lq120;->t()I

    move-result v12

    if-ge v12, v13, :cond_225

    :cond_221
    move/from16 v19, v13

    goto/16 :goto_29d

    :cond_225
    invoke-virtual {v1, v11, v8, v13}, Lq120;->x(I[BI)V

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Lf120;->d(I)V

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Lf120;->h(I)I

    move-result v12

    move/from16 v19, v13

    iget v13, v0, Lk6y;->p:I

    if-ne v12, v13, :cond_23b

    invoke-virtual {v1, v3}, Lq120;->v(I)V

    goto :goto_241

    :cond_23b
    move/from16 v5, v19

    goto :goto_1fc

    :cond_23e
    move/from16 v19, v13

    const/4 v8, 0x4

    :goto_241
    iget-object v12, v6, Lf120;->a:[B

    invoke-virtual {v1}, Lq120;->t()I

    move-result v13

    if-ge v13, v8, :cond_24a

    goto :goto_29d

    :cond_24a
    invoke-virtual {v1, v11, v12, v8}, Lq120;->x(I[BI)V

    const/16 v12, 0xe

    invoke-virtual {v6, v12}, Lf120;->d(I)V

    const/16 v12, 0xd

    invoke-virtual {v6, v12}, Lf120;->h(I)I

    move-result v13

    const/4 v8, 0x7

    if-lt v13, v8, :cond_29b

    iget-object v8, v1, Lq120;->a:[B

    iget v12, v1, Lq120;->c:I

    add-int/2addr v5, v13

    if-ge v5, v12, :cond_29d

    aget-byte v13, v8, v5

    const/4 v11, -0x1

    if-ne v13, v11, :cond_282

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v12, :cond_29d

    aget-byte v5, v8, v5

    and-int/lit16 v8, v5, 0xff

    or-int v8, v8, v17

    and-int v8, v8, v18

    const v12, 0xfff0

    if-ne v8, v12, :cond_27f

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v10, :cond_27f

    goto :goto_29d

    :cond_27f
    :goto_27f
    move/from16 v5, v19

    goto :goto_2c9

    :cond_282
    const/16 v10, 0x49

    if-ne v13, v10, :cond_27f

    add-int/lit8 v10, v5, 0x1

    if-eq v10, v12, :cond_29d

    aget-byte v10, v8, v10

    const/16 v13, 0x44

    if-ne v10, v13, :cond_27f

    add-int/lit8 v5, v5, 0x2

    if-eq v5, v12, :cond_29d

    aget-byte v5, v8, v5

    const/16 v8, 0x33

    if-ne v5, v8, :cond_27f

    goto :goto_29d

    :cond_29b
    const/4 v11, -0x1

    goto :goto_27f

    :cond_29d
    :goto_29d
    and-int/lit8 v2, v9, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lk6y;->q:I

    and-int/lit8 v2, v9, 0x1

    xor-int/lit8 v2, v2, 0x1

    move/from16 v5, v19

    if-eq v5, v2, :cond_2ad

    const/4 v2, 0x0

    goto :goto_2ae

    :cond_2ad
    move v2, v5

    :goto_2ae
    iput-boolean v2, v0, Lk6y;->m:Z

    iget-boolean v2, v0, Lk6y;->n:Z

    if-nez v2, :cond_2ba

    iput-byte v5, v0, Lk6y;->j:B

    const/4 v2, 0x0

    iput v2, v0, Lk6y;->k:I

    goto :goto_2c1

    :cond_2ba
    move/from16 v4, v16

    const/4 v2, 0x0

    iput-byte v4, v0, Lk6y;->j:B

    iput v2, v0, Lk6y;->k:I

    :goto_2c1
    invoke-virtual {v1, v3}, Lq120;->v(I)V

    goto/16 :goto_b

    :cond_2c6
    move v11, v10

    goto/16 :goto_212

    :goto_2c9
    iget-short v8, v0, Lk6y;->l:S

    or-int/2addr v7, v8

    const/16 v9, 0x149

    if-eq v7, v9, :cond_315

    const/16 v9, 0x1ff

    if-eq v7, v9, :cond_30d

    const/16 v9, 0x344

    if-eq v7, v9, :cond_303

    const/16 v9, 0x433

    if-eq v7, v9, :cond_2f2

    const/16 v7, 0x100

    if-eq v8, v7, :cond_2ee

    iput-short v7, v0, Lk6y;->l:S

    move v13, v5

    move v3, v7

    move v10, v11

    const/16 v5, 0xd

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    goto/16 :goto_1c8

    :cond_2ee
    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_31d

    :cond_2f2
    const/4 v8, 0x2

    iput-byte v8, v0, Lk6y;->j:B

    const/4 v9, 0x3

    iput v9, v0, Lk6y;->k:I

    const/4 v10, 0x0

    iput v10, v0, Lk6y;->t:I

    invoke-virtual {v4, v10}, Lq120;->v(I)V

    invoke-virtual {v1, v3}, Lq120;->v(I)V

    goto/16 :goto_b

    :cond_303
    const/16 v7, 0x100

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v12, 0x400

    :goto_30a
    iput-short v12, v0, Lk6y;->l:S

    goto :goto_31d

    :cond_30d
    const/16 v7, 0x100

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v12, 0x200

    goto :goto_30a

    :cond_315
    const/16 v7, 0x100

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v12, 0x300

    goto :goto_30a

    :goto_31d
    move v12, v11

    move v11, v10

    move v10, v12

    move v14, v3

    move v13, v5

    move v3, v7

    move v12, v8

    const/16 v5, 0xd

    const/4 v7, 0x7

    const/4 v8, 0x4

    goto/16 :goto_1c8

    :cond_32a
    invoke-virtual {v1, v14}, Lq120;->v(I)V

    goto/16 :goto_b

    :cond_32f
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 5

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lk6y;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object v0

    iput-object v0, p0, Lk6y;->h:Lcmx;

    iput-object v0, p0, Lk6y;->v:Lcmx;

    iget-boolean v0, p0, Lk6y;->a:Z

    if-eqz v0, :cond_4a

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget v0, p2, Ly9y;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lk6y;->i:Lcmx;

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object p2, p2, Ly9y;->e:Ljava/lang/String;

    iput-object p2, v0, Ler60;->a:Ljava/lang/String;

    iget-object p0, p0, Lk6y;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ler60;->b(Ljava/lang/String;)V

    const-string p0, "application/id3"

    invoke-virtual {v0, p0}, Ler60;->c(Ljava/lang/String;)V

    new-instance p0, Lxy60;

    invoke-direct {p0, v0}, Lxy60;-><init>(Ler60;)V

    invoke-interface {p1, p0}, Lcmx;->f(Lxy60;)V

    return-void

    :cond_4a
    new-instance p1, Lnhx;

    invoke-direct {p1}, Lnhx;-><init>()V

    iput-object p1, p0, Lk6y;->i:Lcmx;

    return-void
.end method

.method public final zza()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk6y;->u:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk6y;->n:Z

    iput-byte v0, p0, Lk6y;->j:B

    iput v0, p0, Lk6y;->k:I

    const/16 v0, 0x100

    iput-short v0, p0, Lk6y;->l:S

    return-void
.end method
