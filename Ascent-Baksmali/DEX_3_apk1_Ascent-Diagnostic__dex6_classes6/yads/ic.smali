.class public final Lyads/ic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lyads/eb4;

.field public final c:Lyads/fb4;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lyads/ok5;

.field public g:Lyads/ok5;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lyads/ok5;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lyads/ic;->v:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/eb4;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/eb4;-><init>([B)V

    iput-object v0, p0, Lyads/ic;->b:Lyads/eb4;

    new-instance v0, Lyads/fb4;

    sget-object v1, Lyads/ic;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/fb4;-><init>([B)V

    iput-object v0, p0, Lyads/ic;->c:Lyads/fb4;

    const/4 v0, 0x0

    iput v0, p0, Lyads/ic;->h:I

    iput v0, p0, Lyads/ic;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lyads/ic;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lyads/ic;->m:I

    iput v0, p0, Lyads/ic;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/ic;->q:J

    iput-wide v0, p0, Lyads/ic;->s:J

    iput-boolean p2, p0, Lyads/ic;->a:Z

    iput-object p1, p0, Lyads/ic;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/ic;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/ic;->l:Z

    iput v0, p0, Lyads/ic;->h:I

    iput v0, p0, Lyads/ic;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lyads/ic;->j:I

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/ic;->s:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/ic;->f:Lyads/ok5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lyads/nq5;->a:I

    :cond_b
    :goto_b
    iget v2, v1, Lyads/fb4;->c:I

    iget v3, v1, Lyads/fb4;->b:I

    sub-int v4, v2, v3

    if-lez v4, :cond_31b

    iget v5, v0, Lyads/ic;->h:I

    const/16 v6, 0xd

    const/16 v7, 0x100

    const/4 v8, -0x1

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_1ba

    if-eq v5, v13, :cond_181

    const/16 v2, 0xa

    if-eq v5, v11, :cond_145

    if-eq v5, v12, :cond_6f

    if-ne v5, v10, :cond_6b

    iget v2, v0, Lyads/ic;->r:I

    iget v3, v0, Lyads/ic;->i:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lyads/ic;->t:Lyads/ok5;

    invoke-interface {v3, v2, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v3, v0, Lyads/ic;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/ic;->i:I

    iget v2, v0, Lyads/ic;->r:I

    if-ne v3, v2, :cond_b

    iget-wide v3, v0, Lyads/ic;->s:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_64

    iget-object v15, v0, Lyads/ic;->t:Lyads/ok5;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x1

    move/from16 v19, v2

    move-wide/from16 v16, v3

    invoke-interface/range {v15 .. v21}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v2, v0, Lyads/ic;->s:J

    iget-wide v4, v0, Lyads/ic;->u:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lyads/ic;->s:J

    :cond_64
    iput v14, v0, Lyads/ic;->h:I

    iput v14, v0, Lyads/ic;->i:I

    iput v7, v0, Lyads/ic;->j:I

    goto :goto_b

    :cond_6b
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_6f
    iget-boolean v3, v0, Lyads/ic;->k:Z

    const/4 v5, 0x5

    if-eqz v3, :cond_76

    move v3, v9

    goto :goto_77

    :cond_76
    move v3, v5

    :goto_77
    iget-object v7, v0, Lyads/ic;->b:Lyads/eb4;

    iget-object v7, v7, Lyads/eb4;->a:[B

    iget v8, v0, Lyads/ic;->i:I

    sub-int v8, v3, v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v8, v0, Lyads/ic;->i:I

    invoke-virtual {v1, v7, v8, v4}, Lyads/fb4;->a([BII)V

    iget v7, v0, Lyads/ic;->i:I

    add-int/2addr v7, v4

    iput v7, v0, Lyads/ic;->i:I

    if-ne v7, v3, :cond_b

    iget-object v3, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v3, v14}, Lyads/eb4;->b(I)V

    iget-boolean v3, v0, Lyads/ic;->p:Z

    iget-object v4, v0, Lyads/ic;->b:Lyads/eb4;

    if-nez v3, :cond_11f

    invoke-virtual {v4, v11}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v11, :cond_ba

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected audio object type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdtsReader"

    invoke-static {v3, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v11

    :cond_ba
    iget-object v3, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v3, v5}, Lyads/eb4;->c(I)V

    iget-object v3, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v3, v12}, Lyads/eb4;->a(I)I

    move-result v3

    iget v4, v0, Lyads/ic;->n:I

    shl-int/2addr v2, v12

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v5, v4, 0x1

    and-int/2addr v5, v9

    or-int/2addr v2, v5

    int-to-byte v2, v2

    shl-int/2addr v4, v9

    and-int/lit16 v4, v4, 0x80

    shl-int/2addr v3, v12

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v3, v4

    int-to-byte v3, v3

    new-array v4, v11, [B

    aput-byte v2, v4, v14

    aput-byte v3, v4, v13

    new-instance v2, Lyads/eb4;

    invoke-direct {v2, v4}, Lyads/eb4;-><init>([B)V

    invoke-static {v2, v14}, Lyads/g;->a(Lyads/eb4;Z)Lyads/f;

    move-result-object v2

    new-instance v3, Lyads/gc2;

    invoke-direct {v3}, Lyads/gc2;-><init>()V

    iget-object v5, v0, Lyads/ic;->e:Ljava/lang/String;

    iput-object v5, v3, Lyads/gc2;->a:Ljava/lang/String;

    const-string v5, "audio/mp4a-latm"

    iput-object v5, v3, Lyads/gc2;->k:Ljava/lang/String;

    iget-object v5, v2, Lyads/f;->c:Ljava/lang/String;

    iput-object v5, v3, Lyads/gc2;->h:Ljava/lang/String;

    iget v5, v2, Lyads/f;->b:I

    iput v5, v3, Lyads/gc2;->x:I

    iget v2, v2, Lyads/f;->a:I

    iput v2, v3, Lyads/gc2;->y:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lyads/gc2;->m:Ljava/util/List;

    iget-object v2, v0, Lyads/ic;->d:Ljava/lang/String;

    iput-object v2, v3, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget v3, v2, Lyads/hc2;->B:I

    int-to-long v3, v3

    const-wide/32 v7, 0x3d090000

    div-long/2addr v7, v3

    iput-wide v7, v0, Lyads/ic;->q:J

    iget-object v3, v0, Lyads/ic;->f:Lyads/ok5;

    invoke-interface {v3, v2}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v13, v0, Lyads/ic;->p:Z

    goto :goto_122

    :cond_11f
    invoke-virtual {v4, v2}, Lyads/eb4;->c(I)V

    :goto_122
    iget-object v2, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v2, v10}, Lyads/eb4;->c(I)V

    iget-object v2, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v2, v6}, Lyads/eb4;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lyads/ic;->k:Z

    if-eqz v4, :cond_135

    add-int/lit8 v3, v2, -0x9

    :cond_135
    iget-object v2, v0, Lyads/ic;->f:Lyads/ok5;

    iget-wide v4, v0, Lyads/ic;->q:J

    iput v10, v0, Lyads/ic;->h:I

    iput v14, v0, Lyads/ic;->i:I

    iput-object v2, v0, Lyads/ic;->t:Lyads/ok5;

    iput-wide v4, v0, Lyads/ic;->u:J

    iput v3, v0, Lyads/ic;->r:I

    goto/16 :goto_b

    :cond_145
    iget-object v3, v0, Lyads/ic;->c:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    iget v5, v0, Lyads/ic;->i:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v0, Lyads/ic;->i:I

    invoke-virtual {v1, v3, v5, v4}, Lyads/fb4;->a([BII)V

    iget v3, v0, Lyads/ic;->i:I

    add-int/2addr v3, v4

    iput v3, v0, Lyads/ic;->i:I

    if-ne v3, v2, :cond_b

    iget-object v3, v0, Lyads/ic;->g:Lyads/ok5;

    iget-object v4, v0, Lyads/ic;->c:Lyads/fb4;

    invoke-interface {v3, v2, v4}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v3, v0, Lyads/ic;->c:Lyads/fb4;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    iget-object v3, v0, Lyads/ic;->g:Lyads/ok5;

    iget-object v4, v0, Lyads/ic;->c:Lyads/fb4;

    invoke-virtual {v4}, Lyads/fb4;->j()I

    move-result v4

    add-int/2addr v4, v2

    iput v10, v0, Lyads/ic;->h:I

    iput v2, v0, Lyads/ic;->i:I

    iput-object v3, v0, Lyads/ic;->t:Lyads/ok5;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lyads/ic;->u:J

    iput v4, v0, Lyads/ic;->r:I

    goto/16 :goto_b

    :cond_181
    if-nez v4, :cond_185

    goto/16 :goto_b

    :cond_185
    iget-object v2, v0, Lyads/ic;->b:Lyads/eb4;

    iget-object v4, v2, Lyads/eb4;->a:[B

    iget-object v5, v1, Lyads/fb4;->a:[B

    aget-byte v3, v5, v3

    aput-byte v3, v4, v14

    invoke-virtual {v2, v11}, Lyads/eb4;->b(I)V

    iget-object v2, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v2, v10}, Lyads/eb4;->a(I)I

    move-result v2

    iget v3, v0, Lyads/ic;->n:I

    if-eq v3, v8, :cond_1a8

    if-eq v2, v3, :cond_1a8

    iput-boolean v14, v0, Lyads/ic;->l:Z

    iput v14, v0, Lyads/ic;->h:I

    iput v14, v0, Lyads/ic;->i:I

    iput v7, v0, Lyads/ic;->j:I

    goto/16 :goto_b

    :cond_1a8
    iget-boolean v3, v0, Lyads/ic;->l:Z

    if-nez v3, :cond_1b4

    iput-boolean v13, v0, Lyads/ic;->l:Z

    iget v3, v0, Lyads/ic;->o:I

    iput v3, v0, Lyads/ic;->m:I

    iput v2, v0, Lyads/ic;->n:I

    :cond_1b4
    iput v12, v0, Lyads/ic;->h:I

    iput v14, v0, Lyads/ic;->i:I

    goto/16 :goto_b

    :cond_1ba
    iget-object v4, v1, Lyads/fb4;->a:[B

    :goto_1bc
    if-ge v3, v2, :cond_316

    add-int/lit8 v5, v3, 0x1

    aget-byte v15, v4, v3

    and-int/lit16 v7, v15, 0xff

    move/from16 v17, v12

    iget v12, v0, Lyads/ic;->j:I

    const/16 v9, 0x200

    if-ne v12, v9, :cond_1f2

    int-to-byte v12, v7

    and-int/lit16 v12, v12, 0xff

    const v19, 0xff00

    or-int v12, v12, v19

    const v20, 0xfff6

    and-int v12, v12, v20

    const v9, 0xfff0

    if-ne v12, v9, :cond_1f2

    iget-boolean v12, v0, Lyads/ic;->l:Z

    if-nez v12, :cond_298

    add-int/lit8 v12, v3, -0x1

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v9, v0, Lyads/ic;->b:Lyads/eb4;

    iget-object v9, v9, Lyads/eb4;->a:[B

    iget v6, v1, Lyads/fb4;->c:I

    iget v11, v1, Lyads/fb4;->b:I

    sub-int/2addr v6, v11

    if-ge v6, v13, :cond_1f5

    :cond_1f2
    :goto_1f2
    move v11, v8

    goto/16 :goto_2bb

    :cond_1f5
    invoke-virtual {v1, v9, v14, v13}, Lyads/fb4;->a([BII)V

    iget-object v6, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v6, v10}, Lyads/eb4;->b(I)V

    iget-object v6, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v6, v13}, Lyads/eb4;->a(I)I

    move-result v6

    iget v9, v0, Lyads/ic;->m:I

    if-eq v9, v8, :cond_20a

    if-eq v6, v9, :cond_20a

    goto :goto_1f2

    :cond_20a
    iget v9, v0, Lyads/ic;->n:I

    if-eq v9, v8, :cond_234

    iget-object v9, v0, Lyads/ic;->b:Lyads/eb4;

    iget-object v9, v9, Lyads/eb4;->a:[B

    iget v11, v1, Lyads/fb4;->c:I

    iget v8, v1, Lyads/fb4;->b:I

    sub-int/2addr v11, v8

    if-ge v11, v13, :cond_21b

    goto/16 :goto_298

    :cond_21b
    invoke-virtual {v1, v9, v14, v13}, Lyads/fb4;->a([BII)V

    iget-object v8, v0, Lyads/ic;->b:Lyads/eb4;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lyads/eb4;->b(I)V

    iget-object v8, v0, Lyads/ic;->b:Lyads/eb4;

    invoke-virtual {v8, v10}, Lyads/eb4;->a(I)I

    move-result v8

    iget v9, v0, Lyads/ic;->n:I

    if-eq v8, v9, :cond_231

    :goto_22e
    const/4 v11, -0x1

    goto/16 :goto_2bb

    :cond_231
    invoke-virtual {v1, v5}, Lyads/fb4;->e(I)V

    :cond_234
    iget-object v8, v0, Lyads/ic;->b:Lyads/eb4;

    iget-object v8, v8, Lyads/eb4;->a:[B

    iget v9, v1, Lyads/fb4;->c:I

    iget v11, v1, Lyads/fb4;->b:I

    sub-int/2addr v9, v11

    if-ge v9, v10, :cond_240

    goto :goto_298

    :cond_240
    invoke-virtual {v1, v8, v14, v10}, Lyads/fb4;->a([BII)V

    iget-object v8, v0, Lyads/ic;->b:Lyads/eb4;

    const/16 v9, 0xe

    invoke-virtual {v8, v9}, Lyads/eb4;->b(I)V

    iget-object v8, v0, Lyads/ic;->b:Lyads/eb4;

    const/16 v9, 0xd

    invoke-virtual {v8, v9}, Lyads/eb4;->a(I)I

    move-result v8

    const/4 v11, 0x7

    if-ge v8, v11, :cond_256

    goto :goto_22e

    :cond_256
    iget-object v9, v1, Lyads/fb4;->a:[B

    iget v10, v1, Lyads/fb4;->c:I

    add-int/2addr v12, v8

    if-lt v12, v10, :cond_25e

    goto :goto_298

    :cond_25e
    aget-byte v8, v9, v12

    const/4 v11, -0x1

    if-ne v8, v11, :cond_27c

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v10, :cond_268

    goto :goto_298

    :cond_268
    aget-byte v8, v9, v12

    and-int/lit16 v9, v8, 0xff

    or-int v9, v9, v19

    and-int v9, v9, v20

    const v10, 0xfff0

    if-ne v9, v10, :cond_2bb

    and-int/lit8 v8, v8, 0x8

    shr-int/lit8 v8, v8, 0x3

    if-ne v8, v6, :cond_2bb

    goto :goto_298

    :cond_27c
    const/16 v6, 0x49

    if-eq v8, v6, :cond_281

    goto :goto_2bb

    :cond_281
    add-int/lit8 v6, v12, 0x1

    if-ne v6, v10, :cond_286

    goto :goto_298

    :cond_286
    aget-byte v6, v9, v6

    const/16 v8, 0x44

    if-eq v6, v8, :cond_28d

    goto :goto_2bb

    :cond_28d
    add-int/lit8 v12, v12, 0x2

    if-ne v12, v10, :cond_292

    goto :goto_298

    :cond_292
    aget-byte v6, v9, v12

    const/16 v8, 0x33

    if-ne v6, v8, :cond_2bb

    :cond_298
    :goto_298
    and-int/lit8 v2, v15, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lyads/ic;->o:I

    and-int/lit8 v2, v15, 0x1

    if-nez v2, :cond_2a4

    move v2, v13

    goto :goto_2a5

    :cond_2a4
    move v2, v14

    :goto_2a5
    iput-boolean v2, v0, Lyads/ic;->k:Z

    iget-boolean v2, v0, Lyads/ic;->l:Z

    if-nez v2, :cond_2b0

    iput v13, v0, Lyads/ic;->h:I

    iput v14, v0, Lyads/ic;->i:I

    goto :goto_2b6

    :cond_2b0
    move/from16 v2, v17

    iput v2, v0, Lyads/ic;->h:I

    iput v14, v0, Lyads/ic;->i:I

    :goto_2b6
    invoke-virtual {v1, v5}, Lyads/fb4;->e(I)V

    goto/16 :goto_b

    :cond_2bb
    :goto_2bb
    iget v6, v0, Lyads/ic;->j:I

    or-int/2addr v7, v6

    const/16 v8, 0x149

    if-eq v7, v8, :cond_304

    const/16 v8, 0x1ff

    if-eq v7, v8, :cond_2fb

    const/16 v8, 0x344

    if-eq v7, v8, :cond_2f2

    const/16 v8, 0x433

    if-eq v7, v8, :cond_2e0

    const/16 v7, 0x100

    if-eq v6, v7, :cond_2dd

    iput v7, v0, Lyads/ic;->j:I

    move v8, v11

    const/16 v6, 0xd

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_1bc

    :cond_2dd
    const/4 v6, 0x3

    const/4 v9, 0x2

    goto :goto_30c

    :cond_2e0
    const/4 v9, 0x2

    iput v9, v0, Lyads/ic;->h:I

    const/4 v6, 0x3

    iput v6, v0, Lyads/ic;->i:I

    iput v14, v0, Lyads/ic;->r:I

    iget-object v2, v0, Lyads/ic;->c:Lyads/fb4;

    invoke-virtual {v2, v14}, Lyads/fb4;->e(I)V

    invoke-virtual {v1, v5}, Lyads/fb4;->e(I)V

    goto/16 :goto_b

    :cond_2f2
    const/4 v6, 0x3

    const/16 v7, 0x100

    const/4 v9, 0x2

    const/16 v3, 0x400

    iput v3, v0, Lyads/ic;->j:I

    goto :goto_30c

    :cond_2fb
    const/16 v3, 0x200

    const/4 v6, 0x3

    const/16 v7, 0x100

    const/4 v9, 0x2

    iput v3, v0, Lyads/ic;->j:I

    goto :goto_30c

    :cond_304
    const/4 v6, 0x3

    const/16 v7, 0x100

    const/4 v9, 0x2

    const/16 v3, 0x300

    iput v3, v0, Lyads/ic;->j:I

    :goto_30c
    move v3, v5

    move v12, v6

    move v8, v11

    const/16 v6, 0xd

    const/4 v10, 0x4

    move v11, v9

    const/4 v9, 0x7

    goto/16 :goto_1bc

    :cond_316
    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    goto/16 :goto_b

    :cond_31b
    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 5

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/ic;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v0

    iput-object v0, p0, Lyads/ic;->f:Lyads/ok5;

    iput-object v0, p0, Lyads/ic;->t:Lyads/ok5;

    iget-boolean v0, p0, Lyads/ic;->a:Z

    if-eqz v0, :cond_44

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/ic;->g:Lyads/ok5;

    new-instance p0, Lyads/gc2;

    invoke-direct {p0}, Lyads/gc2;-><init>()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object p2, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object p2, p0, Lyads/gc2;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, p0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance p2, Lyads/hc2;

    invoke-direct {p2, p0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {p1, p2}, Lyads/ok5;->a(Lyads/hc2;)V

    return-void

    :cond_44
    new-instance p1, Lyads/tz1;

    invoke-direct {p1}, Lyads/tz1;-><init>()V

    iput-object p1, p0, Lyads/ic;->g:Lyads/ok5;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
