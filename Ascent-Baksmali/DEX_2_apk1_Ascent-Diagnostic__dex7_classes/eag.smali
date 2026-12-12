.class public final Leag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;
.implements Lm1n;


# instance fields
.field public final a:Lxpi;

.field public final b:Lxpi;

.field public final c:Lxpi;

.field public final d:Lxpi;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ls1n;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Lxpi;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Li79;

.field public s:[Ldag;

.field public t:[[J

.field public u:I

.field public v:J

.field public w:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Leag;->h:I

    new-instance v0, Ls1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ls1n;->a:Ljava/util/ArrayList;

    iput-byte p1, v0, Ls1n;->b:B

    iput-object v0, p0, Leag;->f:Ls1n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leag;->g:Ljava/util/ArrayList;

    new-instance v0, Lxpi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    iput-object v0, p0, Leag;->d:Lxpi;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Leag;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lxpi;

    sget-object v1, Lllg;->a:[B

    invoke-direct {v0, v1}, Lxpi;-><init>([B)V

    iput-object v0, p0, Leag;->a:Lxpi;

    new-instance v0, Lxpi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxpi;-><init>(I)V

    iput-object v0, p0, Leag;->b:Lxpi;

    new-instance v0, Lxpi;

    invoke-direct {v0}, Lxpi;-><init>()V

    iput-object v0, p0, Leag;->c:Lxpi;

    const/4 v0, -0x1

    iput v0, p0, Leag;->m:I

    sget-object v0, Li79;->X8:Lh79;

    iput-object v0, p0, Leag;->r:Li79;

    new-array p1, p1, [Ldag;

    iput-object p1, p0, Leag;->s:[Ldag;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .registers 11

    iget-object v0, p0, Leag;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Leag;->k:I

    const/4 v1, -0x1

    iput v1, p0, Leag;->m:I

    iput v0, p0, Leag;->n:I

    iput v0, p0, Leag;->o:I

    iput v0, p0, Leag;->p:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_30

    iget p1, p0, Leag;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_21

    iput v0, p0, Leag;->h:I

    iput v0, p0, Leag;->k:I

    return-void

    :cond_21
    iget-object p1, p0, Leag;->f:Ls1n;

    iget-object p2, p1, Ls1n;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-byte v0, p1, Ls1n;->b:B

    iget-object p0, p0, Leag;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_30
    iget-object p0, p0, Leag;->s:[Ldag;

    array-length p1, p0

    move p2, v0

    :goto_34
    if-ge p2, p1, :cond_62

    aget-object v2, p0, p2

    iget-object v3, v2, Ldag;->b:Lxks;

    iget-object v4, v3, Lxks;->f:[J

    invoke-static {v4, p3, p4, v0}, Leit;->e([JJZ)I

    move-result v4

    :goto_40
    if-ltz v4, :cond_4e

    iget-object v5, v3, Lxks;->g:[I

    aget v5, v5, v4

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4b

    goto :goto_4f

    :cond_4b
    add-int/lit8 v4, v4, -0x1

    goto :goto_40

    :cond_4e
    move v4, v1

    :goto_4f
    if-ne v4, v1, :cond_55

    invoke-virtual {v3, p3, p4}, Lxks;->a(J)I

    move-result v4

    :cond_55
    iput v4, v2, Ldag;->e:I

    iget-object v2, v2, Ldag;->d:Ldxs;

    if-eqz v2, :cond_5f

    iput-boolean v0, v2, Ldxs;->b:Z

    iput v0, v2, Ldxs;->c:I

    :cond_5f
    add-int/lit8 p2, p2, 0x1

    goto :goto_34

    :cond_62
    return-void
.end method

.method public final c(J)Lk1n;
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Leag;->s:[Ldag;

    array-length v4, v3

    sget-object v5, Lo1n;->c:Lo1n;

    if-nez v4, :cond_15

    new-instance v0, Lk1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lk1n;->a:Lo1n;

    iput-object v5, v0, Lk1n;->b:Lo1n;

    return-object v0

    :cond_15
    iget v4, v0, Leag;->u:I

    const/4 v6, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, -0x1

    if-eq v4, v9, :cond_65

    aget-object v3, v3, v4

    iget-object v3, v3, Ldag;->b:Lxks;

    iget-object v4, v3, Lxks;->f:[J

    invoke-static {v4, v1, v2, v6}, Leit;->e([JJZ)I

    move-result v12

    :goto_27
    if-ltz v12, :cond_35

    iget-object v13, v3, Lxks;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_32

    goto :goto_36

    :cond_32
    add-int/lit8 v12, v12, -0x1

    goto :goto_27

    :cond_35
    move v12, v9

    :goto_36
    if-ne v12, v9, :cond_3c

    invoke-virtual {v3, v1, v2}, Lxks;->a(J)I

    move-result v12

    :cond_3c
    iget-object v13, v3, Lxks;->c:[J

    if-ne v12, v9, :cond_4a

    new-instance v0, Lk1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lk1n;->a:Lo1n;

    iput-object v5, v0, Lk1n;->b:Lo1n;

    return-object v0

    :cond_4a
    aget-wide v14, v4, v12

    aget-wide v16, v13, v12

    cmp-long v5, v14, v1

    if-gez v5, :cond_6b

    iget v5, v3, Lxks;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ge v12, v5, :cond_6b

    invoke-virtual {v3, v1, v2}, Lxks;->a(J)I

    move-result v1

    if-eq v1, v9, :cond_6b

    if-eq v1, v12, :cond_6b

    aget-wide v2, v4, v1

    aget-wide v10, v13, v1

    goto :goto_70

    :cond_65
    const-wide v16, 0x7fffffffffffffffL

    move-wide v14, v1

    :cond_6b
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_70
    move v1, v6

    move-wide/from16 v4, v16

    :goto_73
    iget-object v12, v0, Leag;->s:[Ldag;

    array-length v13, v12

    if-ge v1, v13, :cond_ec

    iget v13, v0, Leag;->u:I

    if-eq v1, v13, :cond_e2

    aget-object v12, v12, v1

    iget-object v12, v12, Ldag;->b:Lxks;

    iget-object v13, v12, Lxks;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, v12, Lxks;->g:[I

    iget-object v8, v12, Lxks;->f:[J

    invoke-static {v8, v14, v15, v6}, Leit;->e([JJZ)I

    move-result v18

    :goto_8f
    if-ltz v18, :cond_9d

    aget v19, v7, v18

    and-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_9a

    move/from16 v6, v18

    goto :goto_9e

    :cond_9a
    add-int/lit8 v18, v18, -0x1

    goto :goto_8f

    :cond_9d
    move v6, v9

    :goto_9e
    if-ne v6, v9, :cond_a4

    invoke-virtual {v12, v14, v15}, Lxks;->a(J)I

    move-result v6

    :cond_a4
    if-ne v6, v9, :cond_a9

    move-wide/from16 p1, v10

    goto :goto_b1

    :cond_a9
    move-wide/from16 p1, v10

    aget-wide v9, v13, v6

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_b1
    cmp-long v6, v2, v16

    if-eqz v6, :cond_dd

    const/4 v6, 0x0

    invoke-static {v8, v2, v3, v6}, Leit;->e([JJZ)I

    move-result v8

    :goto_ba
    if-ltz v8, :cond_c7

    aget v9, v7, v8

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_c4

    :goto_c2
    const/4 v7, -0x1

    goto :goto_c9

    :cond_c4
    add-int/lit8 v8, v8, -0x1

    goto :goto_ba

    :cond_c7
    const/4 v8, -0x1

    goto :goto_c2

    :goto_c9
    if-ne v8, v7, :cond_cf

    invoke-virtual {v12, v2, v3}, Lxks;->a(J)I

    move-result v8

    :cond_cf
    if-ne v8, v7, :cond_d4

    move-wide/from16 v10, p1

    goto :goto_e8

    :cond_d4
    aget-wide v8, v13, v8

    move-wide/from16 v10, p1

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_e8

    :cond_dd
    move-wide/from16 v10, p1

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_e8

    :cond_e2
    move v7, v9

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e8
    add-int/lit8 v1, v1, 0x1

    move v9, v7

    goto :goto_73

    :cond_ec
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Lo1n;

    invoke-direct {v0, v14, v15, v4, v5}, Lo1n;-><init>(JJ)V

    cmp-long v1, v2, v16

    if-nez v1, :cond_104

    new-instance v1, Lk1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lk1n;->a:Lo1n;

    iput-object v0, v1, Lk1n;->b:Lo1n;

    return-object v1

    :cond_104
    new-instance v1, Lo1n;

    invoke-direct {v1, v2, v3, v10, v11}, Lo1n;-><init>(JJ)V

    new-instance v2, Lk1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lk1n;->a:Lo1n;

    iput-object v1, v2, Lk1n;->b:Lo1n;

    return-object v2
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Leag;->r:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget v3, v0, Leag;->h:I

    const v4, 0x66747970

    iget-object v5, v0, Leag;->e:Ljava/util/ArrayDeque;

    iget-object v7, v0, Leag;->c:Lxpi;

    const/4 v10, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    const/4 v8, 0x1

    if-eqz v3, :cond_4d9

    const-wide/32 v18, 0x40000

    const/4 v9, 0x2

    if-eq v3, v8, :cond_43d

    if-eq v3, v9, :cond_28b

    const/4 v7, 0x3

    if-ne v3, v7, :cond_287

    iget-object v3, v0, Leag;->f:Ls1n;

    const-wide/16 v20, 0x8

    iget-object v4, v3, Ls1n;->a:Ljava/util/ArrayList;

    iget-byte v5, v3, Ls1n;->b:B

    if-eqz v5, :cond_263

    if-eq v5, v8, :cond_22e

    const/16 v11, 0xb00

    const/16 v8, 0x890

    if-eq v5, v9, :cond_1ab

    if-ne v5, v7, :cond_1a7

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v16

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v18

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Ls1n;->c:I

    int-to-long v12, v3

    sub-long v12, v18, v12

    long-to-int v3, v12

    new-instance v12, Lxpi;

    invoke-direct {v12, v3}, Lxpi;-><init>(I)V

    iget-object v13, v12, Lxpi;->a:[B

    invoke-interface {v1, v13, v15, v3}, Lg79;->readFully([BII)V

    move v1, v15

    :goto_55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_19c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1n;

    iget-wide v5, v3, Lr1n;->a:J

    sub-long v5, v5, v16

    long-to-int v5, v5

    invoke-virtual {v12, v5}, Lxpi;->F(I)V

    invoke-virtual {v12, v14}, Lxpi;->G(I)V

    invoke-virtual {v12}, Lxpi;->i()I

    move-result v5

    sget-object v6, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v5, v6}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_666

    :goto_7d
    const/4 v13, -0x1

    goto :goto_b5

    :sswitch_7f
    const-string v14, "Super_SlowMotion_BGM"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_88

    goto :goto_7d

    :cond_88
    const/4 v13, 0x4

    goto :goto_b5

    :sswitch_8a
    const-string v14, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_93

    goto :goto_7d

    :cond_93
    move v13, v7

    goto :goto_b5

    :sswitch_95
    const-string v14, "Super_SlowMotion_Data"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9e

    goto :goto_7d

    :cond_9e
    move v13, v9

    goto :goto_b5

    :sswitch_a0
    const-string v14, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a9

    goto :goto_7d

    :cond_a9
    const/4 v13, 0x1

    goto :goto_b5

    :sswitch_ab
    const-string v14, "SlowMotion_Data"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b4

    goto :goto_7d

    :cond_b4
    move v13, v15

    :goto_b5
    packed-switch v13, :pswitch_data_67c

    const-string v0, "Invalid SEF name"

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_bf
    const/16 v14, 0xb01

    goto :goto_cb

    :pswitch_c2
    const/16 v14, 0xb04

    goto :goto_cb

    :pswitch_c5
    move v14, v11

    goto :goto_cb

    :pswitch_c7
    const/16 v14, 0xb03

    goto :goto_cb

    :pswitch_ca
    move v14, v8

    :goto_cb
    iget v3, v3, Lr1n;->b:I

    add-int/lit8 v5, v5, 0x8

    sub-int/2addr v3, v5

    if-eq v14, v8, :cond_e6

    if-eq v14, v11, :cond_195

    const/16 v13, 0xb01

    if-eq v14, v13, :cond_195

    const/16 v3, 0xb03

    if-eq v14, v3, :cond_195

    const/16 v5, 0xb04

    if-ne v14, v5, :cond_e2

    goto/16 :goto_195

    :cond_e2
    invoke-static {}, Lguv;->q()V

    return v15

    :cond_e6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v3, v6}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ls1n;->e:Lj2p;

    iget-object v5, v6, Lj2p;->c:Lg2p;

    invoke-virtual {v5, v6, v3}, Lg2p;->a(Lj2p;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_fc
    move-object v6, v3

    check-cast v6, Lh2p;

    invoke-virtual {v6}, Lh2p;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10f

    invoke-virtual {v6}, Lh2p;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_10f
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move v5, v15

    :goto_114
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_18b

    sget-object v6, Ls1n;->d:Lj2p;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v11, v6, Lj2p;->c:Lg2p;

    invoke-virtual {v11, v6, v13}, Lg2p;->a(Lj2p;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_12f
    move-object v13, v6

    check-cast v13, Lh2p;

    invoke-virtual {v13}, Lh2p;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_142

    invoke-virtual {v13}, Lh2p;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    :cond_142
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v7, :cond_186

    :try_start_14c
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    const/4 v11, 0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v26, 0x1

    add-int/lit8 v6, v6, -0x1

    shl-int v32, v26, v6

    new-instance v27, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    invoke-direct/range {v27 .. v32}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;-><init>(JJI)V

    move-object/from16 v6, v27

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17b
    .catch Ljava/lang/NumberFormatException; {:try_start_14c .. :try_end_17b} :catch_180

    add-int/lit8 v5, v5, 0x1

    const/16 v11, 0xb00

    goto :goto_114

    :catch_180
    move-exception v0

    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_186
    invoke-static {v10, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_18b
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;

    invoke-direct {v3, v14}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, v0, Leag;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_195
    :goto_195
    add-int/lit8 v1, v1, 0x1

    const/16 v11, 0xb00

    const/4 v14, 0x4

    goto/16 :goto_55

    :cond_19c
    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lu0k;->a:J

    const-wide/16 v5, 0x0

    const/4 v11, 0x1

    const-wide/16 v24, 0x0

    goto/16 :goto_27e

    :cond_1a7
    invoke-static {}, Lguv;->q()V

    return v15

    :cond_1ab
    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v5

    iget v10, v3, Ls1n;->c:I

    add-int/lit8 v10, v10, -0x14

    new-instance v11, Lxpi;

    invoke-direct {v11, v10}, Lxpi;-><init>(I)V

    iget-object v12, v11, Lxpi;->a:[B

    invoke-interface {v1, v12, v15, v10}, Lg79;->readFully([BII)V

    move v1, v15

    :goto_1be
    div-int/lit8 v12, v10, 0xc

    if-ge v1, v12, :cond_20f

    invoke-virtual {v11, v9}, Lxpi;->G(I)V

    invoke-virtual {v11}, Lxpi;->k()S

    move-result v12

    if-eq v12, v8, :cond_1e9

    const/16 v13, 0xb00

    if-eq v12, v13, :cond_1e4

    const/16 v14, 0xb01

    if-eq v12, v14, :cond_1e1

    const/16 v8, 0xb03

    if-eq v12, v8, :cond_1e1

    const/16 v8, 0xb04

    if-eq v12, v8, :cond_1ee

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Lxpi;->G(I)V

    goto :goto_209

    :cond_1e1
    const/16 v8, 0xb04

    goto :goto_1ee

    :cond_1e4
    const/16 v8, 0xb04

    :goto_1e6
    const/16 v14, 0xb01

    goto :goto_1ee

    :cond_1e9
    const/16 v8, 0xb04

    const/16 v13, 0xb00

    goto :goto_1e6

    :cond_1ee
    :goto_1ee
    iget v12, v3, Ls1n;->c:I

    int-to-long v13, v12

    sub-long v12, v5, v13

    invoke-virtual {v11}, Lxpi;->i()I

    move-result v14

    int-to-long v8, v14

    sub-long/2addr v12, v8

    invoke-virtual {v11}, Lxpi;->i()I

    move-result v8

    new-instance v9, Lr1n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v9, Lr1n;->a:J

    iput v8, v9, Lr1n;->b:I

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_209
    add-int/lit8 v1, v1, 0x1

    const/16 v8, 0x890

    const/4 v9, 0x2

    goto :goto_1be

    :cond_20f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21c

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lu0k;->a:J

    const-wide/16 v3, 0x0

    goto :goto_228

    :cond_21c
    iput-byte v7, v3, Ls1n;->b:B

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1n;

    iget-wide v3, v1, Lr1n;->a:J

    iput-wide v3, v2, Lu0k;->a:J

    :goto_228
    move-wide/from16 v24, v3

    :goto_22a
    const-wide/16 v5, 0x0

    const/4 v11, 0x1

    goto :goto_27e

    :cond_22e
    new-instance v4, Lxpi;

    const/16 v12, 0x8

    invoke-direct {v4, v12}, Lxpi;-><init>(I)V

    iget-object v5, v4, Lxpi;->a:[B

    invoke-interface {v1, v5, v15, v12}, Lg79;->readFully([BII)V

    invoke-virtual {v4}, Lxpi;->i()I

    move-result v5

    add-int/2addr v5, v12

    iput v5, v3, Ls1n;->c:I

    invoke-virtual {v4}, Lxpi;->g()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_251

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lu0k;->a:J

    const-wide/16 v4, 0x0

    goto :goto_260

    :cond_251
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v4

    iget v1, v3, Ls1n;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lu0k;->a:J

    const/4 v1, 0x2

    iput-byte v1, v3, Ls1n;->b:B

    :goto_260
    move-wide/from16 v24, v4

    goto :goto_22a

    :cond_263
    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_273

    cmp-long v1, v4, v20

    if-gez v1, :cond_270

    goto :goto_273

    :cond_270
    sub-long v4, v4, v20

    goto :goto_275

    :cond_273
    :goto_273
    const-wide/16 v4, 0x0

    :goto_275
    iput-wide v4, v2, Lu0k;->a:J

    const/4 v11, 0x1

    iput-byte v11, v3, Ls1n;->b:B

    move-wide/from16 v24, v4

    const-wide/16 v5, 0x0

    :goto_27e
    cmp-long v1, v24, v5

    if-nez v1, :cond_4d8

    iput v15, v0, Leag;->h:I

    iput v15, v0, Leag;->k:I

    return v11

    :cond_287
    invoke-static {}, Lguv;->q()V

    return v15

    :cond_28b
    const-wide/16 v20, 0x8

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    iget v5, v0, Leag;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_30f

    move v13, v15

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    const-wide v30, 0x7fffffffffffffffL

    :goto_2aa
    iget-object v14, v0, Leag;->s:[Ldag;

    const-wide v32, 0x7fffffffffffffffL

    array-length v5, v14

    if-ge v13, v5, :cond_2f6

    aget-object v5, v14, v13

    iget v6, v5, Ldag;->e:I

    iget-object v5, v5, Ldag;->b:Lxks;

    iget v14, v5, Lxks;->b:I

    if-ne v6, v14, :cond_2bf

    goto :goto_2f3

    :cond_2bf
    iget-object v5, v5, Lxks;->c:[J

    aget-wide v34, v5, v6

    iget-object v5, v0, Leag;->t:[[J

    sget v14, Leit;->a:I

    aget-object v5, v5, v13

    aget-wide v5, v5, v6

    sub-long v34, v34, v3

    const-wide/16 v24, 0x0

    cmp-long v14, v34, v24

    if-ltz v14, :cond_2da

    cmp-long v14, v34, v18

    if-ltz v14, :cond_2d8

    goto :goto_2da

    :cond_2d8
    move v14, v15

    goto :goto_2db

    :cond_2da
    :goto_2da
    const/4 v14, 0x1

    :goto_2db
    if-nez v14, :cond_2df

    if-nez v12, :cond_2e5

    :cond_2df
    if-ne v14, v12, :cond_2eb

    cmp-long v23, v34, v30

    if-gez v23, :cond_2eb

    :cond_2e5
    move-wide/from16 v28, v5

    move v9, v13

    move v12, v14

    move-wide/from16 v30, v34

    :cond_2eb
    cmp-long v23, v5, v16

    if-gez v23, :cond_2f3

    move-wide/from16 v16, v5

    move v8, v13

    move v11, v14

    :cond_2f3
    :goto_2f3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2aa

    :cond_2f6
    cmp-long v5, v16, v32

    if-eqz v5, :cond_308

    if-eqz v11, :cond_308

    const-wide/32 v5, 0xa00000

    add-long v16, v16, v5

    cmp-long v5, v28, v16

    if-gez v5, :cond_306

    goto :goto_308

    :cond_306
    move v5, v8

    goto :goto_309

    :cond_308
    :goto_308
    move v5, v9

    :goto_309
    iput v5, v0, Leag;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_30f

    return v6

    :cond_30f
    iget-object v6, v0, Leag;->s:[Ldag;

    aget-object v5, v6, v5

    iget-object v6, v5, Ldag;->c:Lwks;

    iget-object v8, v5, Ldag;->a:Lqis;

    iget-object v9, v5, Ldag;->b:Lxks;

    iget v11, v5, Ldag;->e:I

    iget-object v12, v9, Lxks;->c:[J

    aget-wide v12, v12, v11

    iget-object v14, v9, Lxks;->d:[I

    aget v14, v14, v11

    iget-object v10, v5, Ldag;->d:Ldxs;

    sub-long v3, v12, v3

    move/from16 v36, v15

    iget v15, v0, Leag;->n:I

    move-wide/from16 v16, v3

    int-to-long v3, v15

    add-long v3, v16, v3

    const-wide/16 v24, 0x0

    cmp-long v15, v3, v24

    if-ltz v15, :cond_33a

    cmp-long v15, v3, v18

    if-ltz v15, :cond_33e

    :cond_33a
    const/16 v26, 0x1

    goto/16 :goto_43a

    :cond_33e
    iget v2, v8, Lqis;->g:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_347

    add-long v3, v3, v20

    add-int/lit8 v14, v14, -0x8

    :cond_347
    long-to-int v2, v3

    invoke-interface {v1, v2}, Lg79;->l(I)V

    iget v2, v8, Lqis;->j:I

    if-eqz v2, :cond_3b1

    iget-object v3, v0, Leag;->b:Lxpi;

    iget-object v4, v3, Lxpi;->a:[B

    aput-byte v36, v4, v36

    const/16 v26, 0x1

    aput-byte v36, v4, v26

    const/16 v27, 0x2

    aput-byte v36, v4, v27

    rsub-int/lit8 v7, v2, 0x4

    :goto_35f
    iget v8, v0, Leag;->o:I

    if-ge v8, v14, :cond_3ae

    iget v8, v0, Leag;->p:I

    if-nez v8, :cond_396

    invoke-interface {v1, v4, v7, v2}, Lg79;->readFully([BII)V

    iget v8, v0, Leag;->n:I

    add-int/2addr v8, v2

    iput v8, v0, Leag;->n:I

    move/from16 v12, v36

    invoke-virtual {v3, v12}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v8

    if-ltz v8, :cond_38e

    iput v8, v0, Leag;->p:I

    iget-object v8, v0, Leag;->a:Lxpi;

    invoke-virtual {v8, v12}, Lxpi;->F(I)V

    const/4 v13, 0x4

    invoke-interface {v6, v8, v13, v12}, Lwks;->a(Lxpi;II)V

    iget v8, v0, Leag;->o:I

    add-int/2addr v8, v13

    iput v8, v0, Leag;->o:I

    add-int/2addr v14, v7

    move/from16 v36, v12

    goto :goto_35f

    :cond_38e
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_396
    move/from16 v12, v36

    invoke-interface {v6, v1, v8, v12}, Lwks;->b(Lkg6;IZ)I

    move-result v8

    iget v12, v0, Leag;->n:I

    add-int/2addr v12, v8

    iput v12, v0, Leag;->n:I

    iget v12, v0, Leag;->o:I

    add-int/2addr v12, v8

    iput v12, v0, Leag;->o:I

    iget v12, v0, Leag;->p:I

    sub-int/2addr v12, v8

    iput v12, v0, Leag;->p:I

    const/16 v36, 0x0

    goto :goto_35f

    :cond_3ae
    move/from16 v32, v14

    goto :goto_3f1

    :cond_3b1
    iget-object v2, v8, Lqis;->f:Landroidx/media3/common/b;

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d1

    iget v2, v0, Leag;->o:I

    if-nez v2, :cond_3ce

    invoke-static {v14, v7}, Lc3;->a(ILxpi;)V

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-interface {v6, v7, v2, v12}, Lwks;->a(Lxpi;II)V

    iget v3, v0, Leag;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Leag;->o:I

    :cond_3ce
    add-int/lit8 v14, v14, 0x7

    goto :goto_3d6

    :cond_3d1
    if-eqz v10, :cond_3d6

    invoke-virtual {v10, v1}, Ldxs;->c(Lg79;)V

    :cond_3d6
    :goto_3d6
    iget v2, v0, Leag;->o:I

    if-ge v2, v14, :cond_3ae

    sub-int v2, v14, v2

    const/4 v12, 0x0

    invoke-interface {v6, v1, v2, v12}, Lwks;->b(Lkg6;IZ)I

    move-result v2

    iget v3, v0, Leag;->n:I

    add-int/2addr v3, v2

    iput v3, v0, Leag;->n:I

    iget v3, v0, Leag;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Leag;->o:I

    iget v3, v0, Leag;->p:I

    sub-int/2addr v3, v2

    iput v3, v0, Leag;->p:I

    goto :goto_3d6

    :goto_3f1
    iget-object v1, v9, Lxks;->f:[J

    aget-wide v29, v1, v11

    iget-object v1, v9, Lxks;->g:[I

    aget v31, v1, v11

    if-eqz v10, :cond_41d

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v10

    move/from16 v33, v32

    move/from16 v32, v31

    move-wide/from16 v30, v29

    move-object/from16 v29, v6

    invoke-virtual/range {v28 .. v35}, Ldxs;->b(Lwks;JIIILvks;)V

    move-object/from16 v2, v28

    move-object/from16 v1, v29

    const/16 v26, 0x1

    add-int/lit8 v11, v11, 0x1

    iget v3, v9, Lxks;->b:I

    if-ne v11, v3, :cond_429

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ldxs;->a(Lwks;Lvks;)V

    goto :goto_429

    :cond_41d
    move-object v1, v6

    const/16 v26, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v34}, Lwks;->c(JIIILvks;)V

    :cond_429
    :goto_429
    iget v1, v5, Ldag;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Ldag;->e:I

    const/4 v6, -0x1

    iput v6, v0, Leag;->m:I

    const/4 v12, 0x0

    iput v12, v0, Leag;->n:I

    iput v12, v0, Leag;->o:I

    iput v12, v0, Leag;->p:I

    return v12

    :goto_43a
    iput-wide v12, v2, Lu0k;->a:J

    return v26

    :cond_43d
    iget-wide v6, v0, Leag;->j:J

    iget v3, v0, Leag;->k:I

    int-to-long v8, v3

    sub-long/2addr v6, v8

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v0, Leag;->l:Lxpi;

    if-eqz v3, :cond_4ad

    iget-object v10, v3, Lxpi;->a:[B

    iget v11, v0, Leag;->k:I

    long-to-int v6, v6

    invoke-interface {v1, v10, v11, v6}, Lg79;->readFully([BII)V

    iget v6, v0, Leag;->i:I

    if-ne v6, v4, :cond_494

    const/4 v11, 0x1

    iput-boolean v11, v0, Leag;->q:Z

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_472

    if-eq v4, v5, :cond_470

    const/4 v4, 0x0

    goto :goto_473

    :cond_470
    const/4 v4, 0x1

    goto :goto_473

    :cond_472
    const/4 v4, 0x2

    :goto_473
    if-eqz v4, :cond_476

    goto :goto_491

    :cond_476
    const/4 v13, 0x4

    invoke-virtual {v3, v13}, Lxpi;->G(I)V

    :cond_47a
    invoke-virtual {v3}, Lxpi;->a()I

    move-result v4

    if-lez v4, :cond_490

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v4

    if-eq v4, v6, :cond_48c

    if-eq v4, v5, :cond_48a

    const/4 v4, 0x0

    goto :goto_48d

    :cond_48a
    const/4 v4, 0x1

    goto :goto_48d

    :cond_48c
    const/4 v4, 0x2

    :goto_48d
    if-eqz v4, :cond_47a

    goto :goto_491

    :cond_490
    const/4 v4, 0x0

    :goto_491
    iput v4, v0, Leag;->w:I

    goto :goto_4c3

    :cond_494
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c3

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg1;

    new-instance v5, Lxg1;

    iget v6, v0, Leag;->i:I

    invoke-direct {v5, v6, v3}, Lxg1;-><init>(ILxpi;)V

    iget-object v3, v4, Lwg1;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c3

    :cond_4ad
    iget-boolean v3, v0, Leag;->q:Z

    if-nez v3, :cond_4bb

    iget v3, v0, Leag;->i:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_4bb

    const/4 v11, 0x1

    iput v11, v0, Leag;->w:I

    :cond_4bb
    cmp-long v3, v6, v18

    if-gez v3, :cond_4c5

    long-to-int v3, v6

    invoke-interface {v1, v3}, Lg79;->l(I)V

    :cond_4c3
    :goto_4c3
    const/4 v15, 0x0

    goto :goto_4cd

    :cond_4c5
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v6

    iput-wide v3, v2, Lu0k;->a:J

    const/4 v15, 0x1

    :goto_4cd
    invoke-virtual {v0, v8, v9}, Leag;->j(J)V

    if-eqz v15, :cond_6

    iget v3, v0, Leag;->h:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v11, 0x1

    :cond_4d8
    return v11

    :cond_4d9
    move v11, v8

    iget v3, v0, Leag;->k:I

    iget-object v6, v0, Leag;->d:Lxpi;

    if-nez v3, :cond_4ff

    iget-object v3, v6, Lxpi;->a:[B

    const/4 v8, 0x0

    const/16 v12, 0x8

    invoke-interface {v1, v8, v3, v12, v11}, Lg79;->b(I[BIZ)Z

    move-result v3

    if-nez v3, :cond_4ee

    const/16 v22, -0x1

    return v22

    :cond_4ee
    iput v12, v0, Leag;->k:I

    invoke-virtual {v6, v8}, Lxpi;->F(I)V

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v8

    iput-wide v8, v0, Leag;->j:J

    invoke-virtual {v6}, Lxpi;->g()I

    move-result v3

    iput v3, v0, Leag;->i:I

    :cond_4ff
    iget-wide v8, v0, Leag;->j:J

    const-wide/16 v10, 0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_51a

    iget-object v3, v6, Lxpi;->a:[B

    const/16 v12, 0x8

    invoke-interface {v1, v3, v12, v12}, Lg79;->readFully([BII)V

    iget v3, v0, Leag;->k:I

    add-int/2addr v3, v12

    iput v3, v0, Leag;->k:I

    invoke-virtual {v6}, Lxpi;->y()J

    move-result-wide v8

    iput-wide v8, v0, Leag;->j:J

    goto :goto_541

    :cond_51a
    const-wide/16 v24, 0x0

    cmp-long v3, v8, v24

    if-nez v3, :cond_541

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v8

    cmp-long v3, v8, v16

    if-nez v3, :cond_532

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg1;

    if-eqz v3, :cond_532

    iget-wide v8, v3, Lwg1;->b:J

    :cond_532
    cmp-long v3, v8, v16

    if-eqz v3, :cond_541

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v10

    sub-long/2addr v8, v10

    iget v3, v0, Leag;->k:I

    int-to-long v10, v3

    add-long/2addr v8, v10

    iput-wide v8, v0, Leag;->j:J

    :cond_541
    :goto_541
    iget-wide v8, v0, Leag;->j:J

    iget v3, v0, Leag;->k:I

    int-to-long v10, v3

    cmp-long v8, v8, v10

    if-ltz v8, :cond_65e

    iget v8, v0, Leag;->i:I

    const v9, 0x6d6f6f76

    const v10, 0x68646c72    # 4.3148E24f

    const v11, 0x6d657461

    if-eq v8, v9, :cond_606

    const v9, 0x7472616b

    if-eq v8, v9, :cond_606

    const v9, 0x6d646961

    if-eq v8, v9, :cond_606

    const v9, 0x6d696e66

    if-eq v8, v9, :cond_606

    const v9, 0x7374626c

    if-eq v8, v9, :cond_606

    const v9, 0x65647473

    if-eq v8, v9, :cond_606

    if-ne v8, v11, :cond_574

    goto/16 :goto_606

    :cond_574
    const v5, 0x6d646864

    if-eq v8, v5, :cond_5c8

    const v5, 0x6d766864

    if-eq v8, v5, :cond_5c8

    if-eq v8, v10, :cond_5c8

    const v5, 0x73747364

    if-eq v8, v5, :cond_5c8

    const v5, 0x73747473

    if-eq v8, v5, :cond_5c8

    const v5, 0x73747373

    if-eq v8, v5, :cond_5c8

    const v5, 0x63747473

    if-eq v8, v5, :cond_5c8

    const v5, 0x656c7374

    if-eq v8, v5, :cond_5c8

    const v5, 0x73747363

    if-eq v8, v5, :cond_5c8

    const v5, 0x7374737a

    if-eq v8, v5, :cond_5c8

    const v5, 0x73747a32

    if-eq v8, v5, :cond_5c8

    const v5, 0x7374636f

    if-eq v8, v5, :cond_5c8

    const v5, 0x636f3634

    if-eq v8, v5, :cond_5c8

    const v5, 0x746b6864

    if-eq v8, v5, :cond_5c8

    if-eq v8, v4, :cond_5c8

    const v4, 0x75647461

    if-eq v8, v4, :cond_5c8

    const v4, 0x6b657973

    if-eq v8, v4, :cond_5c8

    const v4, 0x696c7374

    if-ne v8, v4, :cond_5cb

    :cond_5c8
    const/16 v12, 0x8

    goto :goto_5d6

    :cond_5cb
    invoke-interface {v1}, Lg79;->getPosition()J

    const/4 v3, 0x0

    iput-object v3, v0, Leag;->l:Lxpi;

    const/4 v11, 0x1

    iput v11, v0, Leag;->h:I

    goto/16 :goto_6

    :goto_5d6
    if-ne v3, v12, :cond_5da

    const/4 v11, 0x1

    goto :goto_5db

    :cond_5da
    const/4 v11, 0x0

    :goto_5db
    invoke-static {v11}, Lpb1;->d(Z)V

    iget-wide v3, v0, Leag;->j:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v3, v7

    if-gtz v3, :cond_5e9

    const/4 v11, 0x1

    goto :goto_5ea

    :cond_5e9
    const/4 v11, 0x0

    :goto_5ea
    invoke-static {v11}, Lpb1;->d(Z)V

    new-instance v3, Lxpi;

    iget-wide v4, v0, Leag;->j:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lxpi;-><init>(I)V

    iget-object v4, v6, Lxpi;->a:[B

    iget-object v5, v3, Lxpi;->a:[B

    const/4 v8, 0x0

    const/16 v12, 0x8

    invoke-static {v4, v8, v5, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Leag;->l:Lxpi;

    const/4 v11, 0x1

    iput v11, v0, Leag;->h:I

    goto/16 :goto_6

    :cond_606
    :goto_606
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    iget-wide v8, v0, Leag;->j:J

    add-long/2addr v3, v8

    iget v6, v0, Leag;->k:I

    int-to-long v12, v6

    sub-long/2addr v3, v12

    cmp-long v6, v8, v12

    if-eqz v6, :cond_63f

    iget v6, v0, Leag;->i:I

    if-ne v6, v11, :cond_63f

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Lxpi;->C(I)V

    iget-object v6, v7, Lxpi;->a:[B

    const/4 v8, 0x0

    invoke-interface {v1, v8, v6, v12}, Lg79;->h(I[BI)V

    sget-object v6, Leh1;->a:[B

    iget v6, v7, Lxpi;->b:I

    const/4 v13, 0x4

    invoke-virtual {v7, v13}, Lxpi;->G(I)V

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v8

    if-eq v8, v10, :cond_634

    add-int/lit8 v6, v6, 0x4

    :cond_634
    invoke-virtual {v7, v6}, Lxpi;->F(I)V

    iget v6, v7, Lxpi;->b:I

    invoke-interface {v1, v6}, Lg79;->l(I)V

    invoke-interface {v1}, Lg79;->f()V

    :cond_63f
    new-instance v6, Lwg1;

    iget v7, v0, Leag;->i:I

    invoke-direct {v6, v7, v3, v4}, Lwg1;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Leag;->j:J

    iget v7, v0, Leag;->k:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_657

    invoke-virtual {v0, v3, v4}, Leag;->j(J)V

    goto/16 :goto_6

    :cond_657
    const/4 v12, 0x0

    iput v12, v0, Leag;->h:I

    iput v12, v0, Leag;->k:I

    goto/16 :goto_6

    :cond_65e
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_666
    .sparse-switch
        -0x6604662e -> :sswitch_ab
        -0x4f6659e5 -> :sswitch_a0
        -0x4a96a712 -> :sswitch_95
        -0x3182f331 -> :sswitch_8a
        0x68f2d704 -> :sswitch_7f
    .end sparse-switch

    :pswitch_data_67c
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_c7
        :pswitch_c5
        :pswitch_c2
        :pswitch_bf
    .end packed-switch
.end method

.method public final g(Lg79;)Z
    .registers 2

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Luso;->a(Lg79;ZZ)Z

    move-result p0

    return p0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Leag;->v:J

    return-wide v0
.end method

.method public final j(J)V
    .registers 36

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Leag;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6ee

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg1;

    iget-wide v5, v2, Lwg1;->b:J

    cmp-long v2, v5, p1

    if-nez v2, :cond_6ee

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwg1;

    iget v2, v5, Lyg1;->a:I

    const v6, 0x6d6f6f76

    if-ne v2, v6, :cond_6d9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Leag;->w:I

    const/4 v13, 0x1

    if-ne v6, v13, :cond_31

    move v11, v13

    goto :goto_32

    :cond_31
    move v11, v3

    :goto_32
    new-instance v6, Lgfa;

    invoke-direct {v6}, Lgfa;-><init>()V

    const v7, 0x75647461

    invoke-virtual {v5, v7}, Lwg1;->d(I)Lxg1;

    move-result-object v7

    const v8, 0x68646c72    # 4.3148E24f

    const/4 v9, 0x4

    const v15, 0x696c7374

    const/16 v16, 0x10

    const v10, 0x6d657461

    const/16 v4, 0x8

    if-eqz v7, :cond_3d0

    sget-object v18, Leh1;->a:[B

    iget-object v7, v7, Lxg1;->b:Lxpi;

    invoke-virtual {v7, v4}, Lxpi;->F(I)V

    new-instance v14, Landroidx/media3/common/Metadata;

    new-array v13, v3, [Landroidx/media3/common/Metadata$Entry;

    invoke-direct {v14, v13}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    :goto_5c
    invoke-virtual {v7}, Lxpi;->a()I

    move-result v13

    if-lt v13, v4, :cond_3c7

    iget v13, v7, Lxpi;->b:I

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v20

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v3

    if-ne v3, v10, :cond_2d2

    invoke-virtual {v7, v13}, Lxpi;->F(I)V

    add-int v3, v13, v20

    invoke-virtual {v7, v4}, Lxpi;->G(I)V

    iget v10, v7, Lxpi;->b:I

    invoke-virtual {v7, v9}, Lxpi;->G(I)V

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v9

    if-eq v9, v8, :cond_83

    add-int/lit8 v10, v10, 0x4

    :cond_83
    invoke-virtual {v7, v10}, Lxpi;->F(I)V

    :goto_86
    iget v9, v7, Lxpi;->b:I

    if-ge v9, v3, :cond_2c8

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v10

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v8

    if-ne v8, v15, :cond_2b8

    invoke-virtual {v7, v9}, Lxpi;->F(I)V

    add-int/2addr v9, v10

    invoke-virtual {v7, v4}, Lxpi;->G(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_a0
    iget v8, v7, Lxpi;->b:I

    if-ge v8, v9, :cond_2a8

    const-string v10, "Skipped unknown metadata entry: "

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v25

    add-int v8, v25, v8

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v15

    shr-int/lit8 v4, v15, 0x18

    and-int/lit16 v4, v4, 0xff

    const/16 v12, 0xa9

    move-object/from16 v28, v1

    const-string v1, "TCON"

    move/from16 v29, v9

    const-string v9, "MetadataUtil"

    if-eq v4, v12, :cond_c4

    const/16 v12, 0xfd

    if-ne v4, v12, :cond_c7

    :cond_c4
    const/4 v12, 0x0

    goto/16 :goto_1c8

    :cond_c7
    const v4, 0x676e7265

    if-ne v15, v4, :cond_f7

    :try_start_cc
    invoke-static {v7}, Lkqf;->f(Lxpi;)I

    move-result v4

    if-lez v4, :cond_dd

    sget-object v10, Lkqf;->a:[Ljava/lang/String;

    const/16 v12, 0xc0

    if-gt v4, v12, :cond_dd

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v10, v4

    goto :goto_de

    :cond_dd
    const/4 v4, 0x0

    :goto_de
    if-eqz v4, :cond_eb

    new-instance v9, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v4

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12, v4}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Leel;)V

    goto :goto_f2

    :cond_eb
    const/4 v12, 0x0

    const-string v1, "Failed to parse standard genre code"

    invoke-static {v9, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f1
    .catchall {:try_start_cc .. :try_end_f1} :catchall_104

    move-object v9, v12

    :goto_f2
    invoke-virtual {v7, v8}, Lxpi;->F(I)V

    goto/16 :goto_294

    :cond_f7
    const/4 v12, 0x0

    const v1, 0x6469736b

    if-ne v15, v1, :cond_107

    :try_start_fd
    const-string v1, "TPOS"

    invoke-static {v15, v1, v7}, Lkqf;->b(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto :goto_f2

    :catchall_104
    move-exception v0

    goto/16 :goto_2a4

    :cond_107
    const v1, 0x74726b6e

    if-ne v15, v1, :cond_113

    const-string v1, "TRCK"

    invoke-static {v15, v1, v7}, Lkqf;->b(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto :goto_f2

    :cond_113
    const v1, 0x746d706f

    if-ne v15, v1, :cond_126

    const-string v1, "TBPM"

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v15, v1, v7, v4, v9}, Lkqf;->e(ILjava/lang/String;Lxpi;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object v1
    :try_end_120
    .catchall {:try_start_fd .. :try_end_120} :catchall_104

    :goto_120
    invoke-virtual {v7, v8}, Lxpi;->F(I)V

    move-object v9, v1

    goto/16 :goto_294

    :cond_126
    const v1, 0x6370696c

    if-ne v15, v1, :cond_133

    :try_start_12b
    const-string v1, "TCMP"

    const/4 v4, 0x1

    invoke-static {v15, v1, v7, v4, v4}, Lkqf;->e(ILjava/lang/String;Lxpi;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object v9

    goto :goto_f2

    :cond_133
    const v1, 0x636f7672

    if-ne v15, v1, :cond_13d

    invoke-static {v7}, Lkqf;->a(Lxpi;)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    move-result-object v9

    goto :goto_f2

    :cond_13d
    const v1, 0x61415254

    if-ne v15, v1, :cond_149

    const-string v1, "TPE2"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto :goto_f2

    :cond_149
    const v1, 0x736f6e6d

    if-ne v15, v1, :cond_155

    const-string v1, "TSOT"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto :goto_f2

    :cond_155
    const v1, 0x736f616c

    if-ne v15, v1, :cond_161

    const-string v1, "TSO2"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto :goto_f2

    :cond_161
    const v1, 0x736f6172

    if-ne v15, v1, :cond_16d

    const-string v1, "TSOA"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto :goto_f2

    :cond_16d
    const v1, 0x736f6161

    if-ne v15, v1, :cond_17a

    const-string v1, "TSOP"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_17a
    const v1, 0x736f636f

    if-ne v15, v1, :cond_187

    const-string v1, "TSOC"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_187
    const v1, 0x72746e67

    if-ne v15, v1, :cond_194

    const-string v1, "ITUNESADVISORY"

    const/4 v9, 0x0

    invoke-static {v15, v1, v7, v9, v9}, Lkqf;->e(ILjava/lang/String;Lxpi;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object v1

    goto :goto_120

    :cond_194
    const v1, 0x70676170

    if-ne v15, v1, :cond_1a3

    const-string v1, "ITUNESGAPLESS"

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v15, v1, v7, v9, v4}, Lkqf;->e(ILjava/lang/String;Lxpi;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    move-result-object v1

    goto/16 :goto_120

    :cond_1a3
    const v1, 0x736f736e

    if-ne v15, v1, :cond_1b0

    const-string v1, "TVSHOWSORT"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_1b0
    const v1, 0x74767368

    if-ne v15, v1, :cond_1bd

    const-string v1, "TVSHOW"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_1bd
    const v1, 0x2d2d2d2d

    if-ne v15, v1, :cond_274

    invoke-static {v8, v7}, Lkqf;->c(ILxpi;)Landroidx/media3/extractor/metadata/id3/InternalFrame;

    move-result-object v9

    goto/16 :goto_f2

    :goto_1c8
    const v4, 0xffffff

    and-int/2addr v4, v15

    const v12, 0x636d74

    if-ne v4, v12, :cond_204

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v1

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v4

    const v10, 0x64617461

    if-ne v4, v10, :cond_1f4

    const/16 v4, 0x8

    invoke-virtual {v7, v4}, Lxpi;->G(I)V

    add-int/lit8 v1, v1, -0x10

    invoke-virtual {v7, v1}, Lxpi;->q(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    const-string/jumbo v9, "und"

    invoke-direct {v4, v9, v1, v1}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v4

    goto/16 :goto_f2

    :cond_1f4
    invoke-static {v15}, Lyg1;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to parse comment attribute: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_f2

    :cond_204
    const v9, 0x6e616d

    if-eq v4, v9, :cond_28c

    const v9, 0x74726b

    if-ne v4, v9, :cond_210

    goto/16 :goto_28c

    :cond_210
    const v9, 0x636f6d

    if-eq v4, v9, :cond_284

    const v9, 0x777274

    if-ne v4, v9, :cond_21b

    goto :goto_284

    :cond_21b
    const v9, 0x646179

    if-ne v4, v9, :cond_228

    const-string v1, "TDRC"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_228
    const v9, 0x415254

    if-ne v4, v9, :cond_235

    const-string v1, "TPE1"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_235
    const v9, 0x746f6f

    if-ne v4, v9, :cond_242

    const-string v1, "TSSE"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_242
    const v9, 0x616c62

    if-ne v4, v9, :cond_24f

    const-string v1, "TALB"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_24f
    const v9, 0x6c7972

    if-ne v4, v9, :cond_25c

    const-string v1, "USLT"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_25c
    const v9, 0x67656e

    if-ne v4, v9, :cond_267

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_267
    const v1, 0x677270

    if-ne v4, v1, :cond_274

    const-string v1, "TIT1"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_274
    invoke-static {v15}, Lyg1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lice;->b(Ljava/lang/String;)V
    :try_end_27f
    .catchall {:try_start_12b .. :try_end_27f} :catchall_104

    invoke-virtual {v7, v8}, Lxpi;->F(I)V

    const/4 v9, 0x0

    goto :goto_294

    :cond_284
    :goto_284
    :try_start_284
    const-string v1, "TCOM"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9

    goto/16 :goto_f2

    :cond_28c
    :goto_28c
    const-string v1, "TIT2"

    invoke-static {v15, v1, v7}, Lkqf;->d(ILjava/lang/String;Lxpi;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    move-result-object v9
    :try_end_292
    .catchall {:try_start_284 .. :try_end_292} :catchall_104

    goto/16 :goto_f2

    :goto_294
    if-eqz v9, :cond_299

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_299
    move-object/from16 v1, v28

    move/from16 v9, v29

    const/16 v4, 0x8

    const v15, 0x696c7374

    goto/16 :goto_a0

    :goto_2a4
    invoke-virtual {v7, v8}, Lxpi;->F(I)V

    throw v0

    :cond_2a8
    move-object/from16 v28, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b2

    :goto_2b0
    const/4 v1, 0x0

    goto :goto_2cb

    :cond_2b2
    new-instance v1, Landroidx/media3/common/Metadata;

    invoke-direct {v1, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    goto :goto_2cb

    :cond_2b8
    move-object/from16 v28, v1

    add-int/2addr v9, v10

    invoke-virtual {v7, v9}, Lxpi;->F(I)V

    const/16 v4, 0x8

    const v8, 0x68646c72    # 4.3148E24f

    const v15, 0x696c7374

    goto/16 :goto_86

    :cond_2c8
    move-object/from16 v28, v1

    goto :goto_2b0

    :goto_2cb
    invoke-virtual {v14, v1}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object v1

    :goto_2cf
    move-object v14, v1

    goto/16 :goto_3b1

    :cond_2d2
    move-object/from16 v28, v1

    const v1, 0x736d7461

    if-ne v3, v1, :cond_338

    invoke-virtual {v7, v13}, Lxpi;->F(I)V

    add-int v1, v13, v20

    const/16 v3, 0xc

    invoke-virtual {v7, v3}, Lxpi;->G(I)V

    :goto_2e3
    iget v3, v7, Lxpi;->b:I

    if-ge v3, v1, :cond_2f8

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v4

    invoke-virtual {v7}, Lxpi;->g()I

    move-result v8

    const v9, 0x73617574

    if-ne v8, v9, :cond_32e

    const/16 v1, 0xe

    if-ge v4, v1, :cond_2fa

    :cond_2f8
    :goto_2f8
    const/4 v8, 0x0

    goto :goto_333

    :cond_2fa
    const/4 v1, 0x5

    invoke-virtual {v7, v1}, Lxpi;->G(I)V

    invoke-virtual {v7}, Lxpi;->u()I

    move-result v1

    const/16 v3, 0xc

    if-eq v1, v3, :cond_30f

    const/16 v3, 0xd

    if-eq v1, v3, :cond_30b

    goto :goto_2f8

    :cond_30b
    const/high16 v1, 0x42f00000    # 120.0f

    :goto_30d
    const/4 v4, 0x1

    goto :goto_312

    :cond_30f
    const/high16 v1, 0x43700000    # 240.0f

    goto :goto_30d

    :goto_312
    invoke-virtual {v7, v4}, Lxpi;->G(I)V

    invoke-virtual {v7}, Lxpi;->u()I

    move-result v3

    new-instance v8, Landroidx/media3/common/Metadata;

    new-instance v9, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;->c:F

    iput v3, v9, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;->d:I

    new-array v1, v4, [Landroidx/media3/common/Metadata$Entry;

    const/16 v21, 0x0

    aput-object v9, v1, v21

    invoke-direct {v8, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    goto :goto_333

    :cond_32e
    add-int/2addr v3, v4

    invoke-virtual {v7, v3}, Lxpi;->F(I)V

    goto :goto_2e3

    :goto_333
    invoke-virtual {v14, v8}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object v1

    goto :goto_2cf

    :cond_338
    const v1, -0x56878686

    if-ne v3, v1, :cond_3b1

    invoke-virtual {v7}, Lxpi;->r()S

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Lxpi;->G(I)V

    sget-object v3, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v1, v3}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v9, 0x0

    :try_start_35c
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v3, Landroidx/media3/common/Metadata;

    new-instance v8, Landroidx/media3/container/Mp4LocationData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v9, -0x3d4c0000    # -90.0f

    cmpl-float v9, v4, v9

    if-ltz v9, :cond_395

    const/high16 v9, 0x42b40000    # 90.0f

    cmpg-float v9, v4, v9

    if-gtz v9, :cond_395

    const/high16 v9, -0x3ccc0000    # -180.0f

    cmpl-float v9, v1, v9

    if-ltz v9, :cond_395

    const/high16 v9, 0x43340000    # 180.0f

    cmpg-float v9, v1, v9

    if-gtz v9, :cond_395

    const/4 v9, 0x1

    goto :goto_396

    :cond_395
    const/4 v9, 0x0

    :goto_396
    const-string v10, "Invalid latitude or longitude"

    invoke-static {v10, v9}, Lpb1;->a(Ljava/lang/String;Z)V

    iput v4, v8, Landroidx/media3/container/Mp4LocationData;->c:F

    iput v1, v8, Landroidx/media3/container/Mp4LocationData;->d:F

    const/4 v4, 0x1

    new-array v1, v4, [Landroidx/media3/common/Metadata$Entry;

    const/16 v21, 0x0

    aput-object v8, v1, v21

    invoke-direct {v3, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_3a9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_35c .. :try_end_3a9} :catch_3aa
    .catch Ljava/lang/NumberFormatException; {:try_start_35c .. :try_end_3a9} :catch_3aa

    goto :goto_3ab

    :catch_3aa
    const/4 v3, 0x0

    :goto_3ab
    invoke-virtual {v14, v3}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object v1

    goto/16 :goto_2cf

    :cond_3b1
    :goto_3b1
    add-int v13, v13, v20

    invoke-virtual {v7, v13}, Lxpi;->F(I)V

    move-object/from16 v1, v28

    const/4 v3, 0x0

    const/16 v4, 0x8

    const v8, 0x68646c72    # 4.3148E24f

    const/4 v9, 0x4

    const v10, 0x6d657461

    const v15, 0x696c7374

    goto/16 :goto_5c

    :cond_3c7
    move-object/from16 v28, v1

    invoke-virtual {v6, v14}, Lgfa;->b(Landroidx/media3/common/Metadata;)V

    const v1, 0x6d657461

    goto :goto_3d4

    :cond_3d0
    move-object/from16 v28, v1

    move v1, v10

    const/4 v14, 0x0

    :goto_3d4
    invoke-virtual {v5, v1}, Lwg1;->c(I)Lwg1;

    move-result-object v1

    if-eqz v1, :cond_4c6

    sget-object v3, Leh1;->a:[B

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v1, v3}, Lwg1;->d(I)Lxg1;

    move-result-object v3

    const v4, 0x6b657973

    invoke-virtual {v1, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    const v7, 0x696c7374

    invoke-virtual {v1, v7}, Lwg1;->d(I)Lxg1;

    move-result-object v1

    if-eqz v3, :cond_4c6

    if-eqz v4, :cond_4c6

    if-eqz v1, :cond_4c6

    iget-object v3, v3, Lxg1;->b:Lxpi;

    move/from16 v7, v16

    invoke-virtual {v3, v7}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v3

    const v7, 0x6d647461

    if-eq v3, v7, :cond_409

    goto/16 :goto_4c6

    :cond_409
    iget-object v3, v4, Lxg1;->b:Lxpi;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lxpi;->F(I)V

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v4

    new-array v7, v4, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_417
    if-ge v8, v4, :cond_42f

    invoke-virtual {v3}, Lxpi;->g()I

    move-result v9

    const/4 v10, 0x4

    invoke-virtual {v3, v10}, Lxpi;->G(I)V

    const/16 v12, 0x8

    sub-int/2addr v9, v12

    sget-object v13, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v9, v13}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_417

    :cond_42f
    const/16 v12, 0x8

    iget-object v1, v1, Lxg1;->b:Lxpi;

    invoke-virtual {v1, v12}, Lxpi;->F(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_43b
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v8

    if-le v8, v12, :cond_4b7

    iget v8, v1, Lxpi;->b:I

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v9

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v10

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_4a1

    if-ge v10, v4, :cond_4a1

    aget-object v10, v7, v10

    add-int v13, v8, v9

    :goto_457
    iget v15, v1, Lxpi;->b:I

    if-ge v15, v13, :cond_496

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v16

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v12

    move/from16 v17, v4

    const v4, 0x64617461

    if-ne v12, v4, :cond_48a

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v12

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v13

    add-int/lit8 v15, v16, -0x10

    new-array v4, v15, [B

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4, v15}, Lxpi;->e(I[BI)V

    new-instance v6, Landroidx/media3/container/MdtaMetadataEntry;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    iput-object v4, v6, Landroidx/media3/container/MdtaMetadataEntry;->d:[B

    iput v13, v6, Landroidx/media3/container/MdtaMetadataEntry;->e:I

    iput v12, v6, Landroidx/media3/container/MdtaMetadataEntry;->f:I

    goto :goto_49b

    :cond_48a
    move-object/from16 v20, v6

    add-int v15, v15, v16

    invoke-virtual {v1, v15}, Lxpi;->F(I)V

    move/from16 v4, v17

    const/16 v12, 0x8

    goto :goto_457

    :cond_496
    move/from16 v17, v4

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :goto_49b
    if-eqz v6, :cond_4ac

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4ac

    :cond_4a1
    move/from16 v17, v4

    move-object/from16 v20, v6

    const-string v4, "AtomParsers"

    const-string v6, "Skipped metadata with unknown key index: "

    invoke-static {v10, v6, v4}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4ac
    :goto_4ac
    add-int/2addr v8, v9

    invoke-virtual {v1, v8}, Lxpi;->F(I)V

    move/from16 v4, v17

    move-object/from16 v6, v20

    const/16 v12, 0x8

    goto :goto_43b

    :cond_4b7
    move-object/from16 v20, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c0

    goto :goto_4c8

    :cond_4c0
    new-instance v1, Landroidx/media3/common/Metadata;

    invoke-direct {v1, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    goto :goto_4c9

    :cond_4c6
    :goto_4c6
    move-object/from16 v20, v6

    :goto_4c8
    const/4 v1, 0x0

    :goto_4c9
    new-instance v3, Landroidx/media3/common/Metadata;

    const v4, 0x6d766864

    invoke-virtual {v5, v4}, Lwg1;->d(I)Lxg1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxg1;->b:Lxpi;

    invoke-static {v4}, Leh1;->c(Lxpi;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Landroidx/media3/common/Metadata$Entry;

    const/16 v21, 0x0

    aput-object v4, v7, v21

    invoke-direct {v3, v7}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    new-instance v12, Lq6a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v20

    const/16 v27, 0x0

    invoke-static/range {v5 .. v12}, Leh1;->f(Lwg1;Lgfa;JLandroidx/media3/common/DrmInitData;ZZLvaa;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v11, -0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_504
    if-ge v10, v5, :cond_644

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v8, v17

    check-cast v8, Lxks;

    iget v9, v8, Lxks;->b:I

    if-nez v9, :cond_520

    move-object v9, v1

    move-object v8, v2

    move-object/from16 v16, v4

    move/from16 v20, v5

    const/4 v2, -0x1

    goto/16 :goto_63a

    :cond_520
    iget-object v9, v8, Lxks;->a:Lqis;

    move-object/from16 v18, v8

    iget-wide v7, v9, Lqis;->e:J

    const-wide/16 v24, 0x0

    iget-object v15, v9, Lqis;->f:Landroidx/media3/common/b;

    move-object/from16 v16, v4

    iget v4, v9, Lqis;->b:I

    cmp-long v20, v7, v22

    if-eqz v20, :cond_53e

    move-object/from16 v30, v18

    move-object/from16 v18, v1

    move-wide/from16 v31, v7

    move-object v8, v2

    move-wide/from16 v1, v31

    move-object/from16 v7, v30

    goto :goto_545

    :cond_53e
    move-object v8, v2

    move-object/from16 v7, v18

    move-object/from16 v18, v1

    iget-wide v1, v7, Lxks;->h:J

    :goto_545
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move/from16 v20, v5

    new-instance v5, Ldag;

    move-object/from16 v26, v8

    iget-object v8, v0, Leag;->r:Li79;

    invoke-interface {v8, v10, v4}, Li79;->i(II)Lwks;

    move-result-object v8

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Ldag;->a:Lqis;

    iput-object v7, v5, Ldag;->b:Lxks;

    iput-object v8, v5, Ldag;->c:Lwks;

    iget-object v8, v15, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v9, "audio/true-hd"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56e

    new-instance v8, Ldxs;

    invoke-direct {v8}, Ldxs;-><init>()V

    goto :goto_570

    :cond_56e
    move-object/from16 v8, v27

    :goto_570
    iput-object v8, v5, Ldag;->d:Ldxs;

    iget-object v8, v15, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget v9, v7, Lxks;->e:I

    if-eqz v8, :cond_57f

    mul-int/lit8 v9, v9, 0x10

    goto :goto_581

    :cond_57f
    add-int/lit8 v9, v9, 0x1e

    :goto_581
    invoke-virtual {v15}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v8

    iput v9, v8, Lx2a;->l:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_59d

    cmp-long v9, v1, v24

    if-lez v9, :cond_59d

    iget v7, v7, Lxks;->b:I

    const/4 v9, 0x1

    if-le v7, v9, :cond_59e

    int-to-float v7, v7

    long-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    div-float/2addr v7, v1

    iput v7, v8, Lx2a;->r:F

    goto :goto_59e

    :cond_59d
    const/4 v9, 0x1

    :cond_59e
    :goto_59e
    if-ne v4, v9, :cond_5ad

    iget v1, v6, Lgfa;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5ad

    iget v7, v6, Lgfa;->b:I

    if-eq v7, v2, :cond_5ad

    iput v1, v8, Lx2a;->A:I

    iput v7, v8, Lx2a;->B:I

    :cond_5ad
    iget-object v1, v0, Leag;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b8

    move-object/from16 v2, v27

    goto :goto_5bd

    :cond_5b8
    new-instance v2, Landroidx/media3/common/Metadata;

    invoke-direct {v2, v1}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    :goto_5bd
    filled-new-array {v2, v14, v3}, [Landroidx/media3/common/Metadata;

    move-result-object v1

    new-instance v2, Landroidx/media3/common/Metadata;

    const/4 v9, 0x0

    new-array v7, v9, [Landroidx/media3/common/Metadata$Entry;

    invoke-direct {v2, v7}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    move-object/from16 v9, v18

    if-eqz v18, :cond_60c

    const/4 v7, 0x0

    :goto_5ce
    iget-object v15, v9, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    move-object/from16 v18, v1

    array-length v1, v15

    if-ge v7, v1, :cond_60e

    aget-object v1, v15, v7

    instance-of v15, v1, Landroidx/media3/container/MdtaMetadataEntry;

    if-eqz v15, :cond_607

    check-cast v1, Landroidx/media3/container/MdtaMetadataEntry;

    iget-object v15, v1, Landroidx/media3/container/MdtaMetadataEntry;->c:Ljava/lang/String;

    move-object/from16 v24, v1

    const-string v1, "com.android.capture.fps"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fb

    const/4 v1, 0x2

    if-ne v4, v1, :cond_5f8

    const/4 v1, 0x1

    new-array v15, v1, [Landroidx/media3/common/Metadata$Entry;

    const/16 v21, 0x0

    aput-object v24, v15, v21

    invoke-virtual {v2, v15}, Landroidx/media3/common/Metadata;->c([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v2

    goto :goto_607

    :cond_5f8
    const/16 v21, 0x0

    goto :goto_607

    :cond_5fb
    const/4 v1, 0x1

    const/16 v21, 0x0

    new-array v15, v1, [Landroidx/media3/common/Metadata$Entry;

    aput-object v24, v15, v21

    invoke-virtual {v2, v15}, Landroidx/media3/common/Metadata;->c([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v1

    move-object v2, v1

    :cond_607
    :goto_607
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v18

    goto :goto_5ce

    :cond_60c
    move-object/from16 v18, v1

    :cond_60e
    const/4 v1, 0x0

    :goto_60f
    const/4 v7, 0x3

    if-ge v1, v7, :cond_61b

    aget-object v7, v18, v1

    invoke-virtual {v2, v7}, Landroidx/media3/common/Metadata;->d(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_60f

    :cond_61b
    iget-object v1, v2, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v1, v1

    if-lez v1, :cond_622

    iput-object v2, v8, Lx2a;->i:Landroidx/media3/common/Metadata;

    :cond_622
    iget-object v1, v5, Ldag;->c:Lwks;

    invoke-virtual {v8}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v2

    invoke-interface {v1, v2}, Lwks;->d(Landroidx/media3/common/b;)V

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v4, v1, :cond_635

    if-ne v11, v2, :cond_635

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v11

    :cond_635
    move-object/from16 v8, v26

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_63a
    add-int/lit8 v10, v10, 0x1

    move-object v2, v8

    move-object v1, v9

    move-object/from16 v4, v16

    move/from16 v5, v20

    goto/16 :goto_504

    :cond_644
    move-object v8, v2

    const/4 v2, -0x1

    const-wide/16 v24, 0x0

    iput v11, v0, Leag;->u:I

    iput-wide v12, v0, Leag;->v:J

    const/4 v9, 0x0

    new-array v1, v9, [Ldag;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldag;

    iput-object v1, v0, Leag;->s:[Ldag;

    array-length v3, v1

    new-array v3, v3, [[J

    array-length v4, v1

    new-array v4, v4, [I

    array-length v5, v1

    new-array v5, v5, [J

    array-length v6, v1

    new-array v6, v6, [Z

    const/4 v9, 0x0

    :goto_664
    array-length v7, v1

    if-ge v9, v7, :cond_680

    aget-object v7, v1, v9

    iget-object v7, v7, Ldag;->b:Lxks;

    iget v7, v7, Lxks;->b:I

    new-array v7, v7, [J

    aput-object v7, v3, v9

    aget-object v7, v1, v9

    iget-object v7, v7, Ldag;->b:Lxks;

    iget-object v7, v7, Lxks;->f:[J

    const/16 v21, 0x0

    aget-wide v7, v7, v21

    aput-wide v7, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_664

    :cond_680
    move-wide/from16 v15, v24

    const/4 v9, 0x0

    :goto_683
    array-length v7, v1

    if-ge v9, v7, :cond_6c5

    const-wide v7, 0x7fffffffffffffffL

    move-wide v10, v7

    const/4 v8, 0x0

    move v7, v2

    :goto_68e
    array-length v12, v1

    if-ge v8, v12, :cond_6a0

    aget-boolean v12, v6, v8

    if-nez v12, :cond_69d

    aget-wide v12, v5, v8

    cmp-long v14, v12, v10

    if-gtz v14, :cond_69d

    move v7, v8

    move-wide v10, v12

    :cond_69d
    add-int/lit8 v8, v8, 0x1

    goto :goto_68e

    :cond_6a0
    aget v8, v4, v7

    aget-object v10, v3, v7

    aput-wide v15, v10, v8

    aget-object v11, v1, v7

    iget-object v11, v11, Ldag;->b:Lxks;

    iget-object v12, v11, Lxks;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v15, v12

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v4, v7

    array-length v10, v10

    if-ge v8, v10, :cond_6c0

    iget-object v10, v11, Lxks;->f:[J

    aget-wide v10, v10, v8

    aput-wide v10, v5, v7

    goto :goto_683

    :cond_6c0
    aput-boolean v19, v6, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_683

    :cond_6c5
    iput-object v3, v0, Leag;->t:[[J

    iget-object v1, v0, Leag;->r:Li79;

    invoke-interface {v1}, Li79;->g()V

    iget-object v1, v0, Leag;->r:Li79;

    invoke-interface {v1, v0}, Li79;->a(Lm1n;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x2

    iput v1, v0, Leag;->h:I

    goto/16 :goto_2

    :cond_6d9
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg1;

    iget-object v1, v1, Lwg1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6ee
    iget v1, v0, Leag;->h:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6f8

    const/4 v9, 0x0

    iput v9, v0, Leag;->h:I

    iput v9, v0, Leag;->k:I

    :cond_6f8
    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method
