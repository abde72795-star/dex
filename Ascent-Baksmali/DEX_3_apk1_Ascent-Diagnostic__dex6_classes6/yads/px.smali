.class public final Lyads/px;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ok5;


# instance fields
.field public final a:I

.field public final b:Lyads/hc2;

.field public final c:Lyads/tz1;

.field public d:Lyads/hc2;

.field public e:Lyads/ok5;

.field public f:J


# direct methods
.method public constructor <init>(IILyads/hc2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyads/px;->a:I

    iput-object p3, p0, Lyads/px;->b:Lyads/hc2;

    new-instance p1, Lyads/tz1;

    invoke-direct {p1}, Lyads/tz1;-><init>()V

    iput-object p1, p0, Lyads/px;->c:Lyads/tz1;

    return-void
.end method


# virtual methods
.method public final a(ILyads/fb4;)V
    .registers 4

    iget-object p0, p0, Lyads/px;->e:Lyads/ok5;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0, p1, p2}, Lyads/ok5;->a(ILyads/fb4;)V

    return-void
.end method

.method public final a(JIIILyads/nk5;)V
    .registers 11

    iget-wide v0, p0, Lyads/px;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_13

    cmp-long v0, p1, v0

    if-ltz v0, :cond_13

    iget-object v0, p0, Lyads/px;->c:Lyads/tz1;

    iput-object v0, p0, Lyads/px;->e:Lyads/ok5;

    :cond_13
    iget-object p0, p0, Lyads/px;->e:Lyads/ok5;

    sget v0, Lyads/nq5;->a:I

    invoke-interface/range {p0 .. p6}, Lyads/ok5;->a(JIIILyads/nk5;)V

    return-void
.end method

.method public final a(Lyads/hc2;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/px;->b:Lyads/hc2;

    if-eqz v2, :cond_187

    if-ne v1, v2, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_187

    :cond_f
    iget-object v3, v1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v3}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v2, Lyads/hc2;->c:Ljava/lang/String;

    iget-object v5, v2, Lyads/hc2;->d:Ljava/lang/String;

    if-eqz v5, :cond_1c

    goto :goto_1e

    :cond_1c
    iget-object v5, v1, Lyads/hc2;->d:Ljava/lang/String;

    :goto_1e
    iget-object v6, v1, Lyads/hc2;->e:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v3, v7, :cond_26

    if-ne v3, v8, :cond_2b

    :cond_26
    iget-object v7, v2, Lyads/hc2;->e:Ljava/lang/String;

    if-eqz v7, :cond_2b

    move-object v6, v7

    :cond_2b
    iget v7, v1, Lyads/hc2;->h:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_32

    iget v7, v2, Lyads/hc2;->h:I

    :cond_32
    iget v10, v1, Lyads/hc2;->i:I

    if-ne v10, v9, :cond_38

    iget v10, v2, Lyads/hc2;->i:I

    :cond_38
    iget-object v11, v1, Lyads/hc2;->k:Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v11, :cond_a5

    iget-object v14, v2, Lyads/hc2;->k:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const-string v12, "(\\s*,\\s*)"

    if-eqz v15, :cond_4a

    new-array v14, v13, [Ljava/lang/String;

    goto :goto_52

    :cond_4a
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    :goto_52
    array-length v15, v14

    if-nez v15, :cond_56

    goto :goto_8c

    :cond_56
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    array-length v8, v14

    move v9, v13

    :goto_5d
    if-ge v9, v8, :cond_81

    aget-object v13, v14, v9

    invoke-static {v13}, Lyads/br3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v8

    invoke-static/range {v18 .. v18}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v8

    if-ne v3, v8, :cond_7b

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_78

    const-string v8, ","

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7b
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v19

    const/4 v13, 0x0

    goto :goto_5d

    :cond_81
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_8c

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8d

    :cond_8c
    :goto_8c
    const/4 v8, 0x0

    :goto_8d
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_97

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/String;

    goto :goto_a0

    :cond_97
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const/4 v13, -0x1

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    :goto_a0
    array-length v9, v12

    const/4 v12, 0x1

    if-ne v9, v12, :cond_a5

    move-object v11, v8

    :cond_a5
    iget-object v8, v1, Lyads/hc2;->l:Lyads/fq3;

    iget-object v9, v2, Lyads/hc2;->l:Lyads/fq3;

    if-nez v8, :cond_ac

    goto :goto_c4

    :cond_ac
    if-nez v9, :cond_af

    goto :goto_c3

    :cond_af
    iget-object v9, v9, Lyads/fq3;->c:[Lyads/eq3;

    array-length v12, v9

    if-nez v12, :cond_b5

    goto :goto_c3

    :cond_b5
    new-instance v12, Lyads/fq3;

    iget-object v8, v8, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v8, v9}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lyads/eq3;

    invoke-direct {v12, v8}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object v8, v12

    :goto_c3
    move-object v9, v8

    :goto_c4
    iget v8, v1, Lyads/hc2;->u:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v12, v8, v12

    if-nez v12, :cond_d1

    const/4 v12, 0x2

    if-ne v3, v12, :cond_d1

    iget v8, v2, Lyads/hc2;->u:F

    :cond_d1
    iget v3, v1, Lyads/hc2;->f:I

    iget v12, v2, Lyads/hc2;->f:I

    or-int/2addr v3, v12

    iget v12, v1, Lyads/hc2;->g:I

    iget v13, v2, Lyads/hc2;->g:I

    or-int/2addr v12, v13

    iget-object v2, v2, Lyads/hc2;->q:Lyads/hz1;

    iget-object v13, v1, Lyads/hc2;->q:Lyads/hz1;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_107

    iget-object v15, v2, Lyads/hz1;->e:Ljava/lang/String;

    iget-object v2, v2, Lyads/hz1;->c:[Lyads/gz1;

    move-object/from16 v16, v15

    array-length v15, v2

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_f0
    if-ge v2, v15, :cond_104

    move/from16 v18, v2

    aget-object v2, v17, v18

    move/from16 v19, v15

    iget-object v15, v2, Lyads/gz1;->g:[B

    if-eqz v15, :cond_ff

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ff
    add-int/lit8 v2, v18, 0x1

    move/from16 v15, v19

    goto :goto_f0

    :cond_104
    move-object/from16 v15, v16

    goto :goto_108

    :cond_107
    const/4 v15, 0x0

    :goto_108
    if-eqz v13, :cond_14e

    if-nez v15, :cond_10f

    iget-object v2, v13, Lyads/hz1;->e:Ljava/lang/String;

    move-object v15, v2

    :cond_10f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v13, v13, Lyads/hz1;->c:[Lyads/gz1;

    move-object/from16 v16, v15

    array-length v15, v13

    move-object/from16 v17, v13

    const/4 v13, 0x0

    :goto_11b
    if-ge v13, v15, :cond_14c

    move/from16 v18, v13

    aget-object v13, v17, v18

    move/from16 v19, v15

    iget-object v15, v13, Lyads/gz1;->g:[B

    if-eqz v15, :cond_145

    iget-object v15, v13, Lyads/gz1;->d:Ljava/util/UUID;

    const/4 v0, 0x0

    :goto_12a
    if-ge v0, v2, :cond_142

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lyads/gz1;

    iget-object v0, v0, Lyads/gz1;->d:Ljava/util/UUID;

    invoke-virtual {v0, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    goto :goto_145

    :cond_13f
    add-int/lit8 v0, v21, 0x1

    goto :goto_12a

    :cond_142
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_145
    :goto_145
    add-int/lit8 v13, v18, 0x1

    move-object/from16 v0, p0

    move/from16 v15, v19

    goto :goto_11b

    :cond_14c
    move-object/from16 v15, v16

    :cond_14e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_156

    const/4 v0, 0x0

    goto :goto_164

    :cond_156
    new-instance v0, Lyads/hz1;

    const/4 v2, 0x0

    new-array v13, v2, [Lyads/gz1;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lyads/gz1;

    invoke-direct {v0, v15, v2, v13}, Lyads/hz1;-><init>(Ljava/lang/String;Z[Lyads/gz1;)V

    :goto_164
    new-instance v2, Lyads/gc2;

    invoke-direct {v2, v1}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput-object v4, v2, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v5, v2, Lyads/gc2;->b:Ljava/lang/String;

    iput-object v6, v2, Lyads/gc2;->c:Ljava/lang/String;

    iput v3, v2, Lyads/gc2;->d:I

    iput v12, v2, Lyads/gc2;->e:I

    iput v7, v2, Lyads/gc2;->f:I

    iput v10, v2, Lyads/gc2;->g:I

    iput-object v11, v2, Lyads/gc2;->h:Ljava/lang/String;

    iput-object v9, v2, Lyads/gc2;->i:Lyads/fq3;

    iput-object v0, v2, Lyads/gc2;->n:Lyads/hz1;

    iput v8, v2, Lyads/gc2;->r:F

    new-instance v0, Lyads/hc2;

    invoke-direct {v0, v2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    :goto_184
    move-object/from16 v1, p0

    goto :goto_189

    :cond_187
    :goto_187
    move-object v0, v1

    goto :goto_184

    :goto_189
    iput-object v0, v1, Lyads/px;->d:Lyads/hc2;

    iget-object v1, v1, Lyads/px;->e:Lyads/ok5;

    sget v2, Lyads/nq5;->a:I

    invoke-interface {v1, v0}, Lyads/ok5;->a(Lyads/hc2;)V

    return-void
.end method

.method public final b(Lyads/og0;IZ)I
    .registers 5

    iget-object p0, p0, Lyads/px;->e:Lyads/ok5;

    sget v0, Lyads/nq5;->a:I

    invoke-interface {p0, p1, p2, p3}, Lyads/ok5;->a(Lyads/og0;IZ)I

    move-result p0

    return p0
.end method
