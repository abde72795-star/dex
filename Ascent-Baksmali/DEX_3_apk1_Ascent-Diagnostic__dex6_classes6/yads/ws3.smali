.class public final Lyads/ws3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;
.implements Lyads/r15;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Lyads/fb4;

.field public final c:Lyads/fb4;

.field public final d:Lyads/fb4;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lyads/x15;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Lyads/fb4;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lyads/q62;

.field public r:[Lyads/vs3;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lyads/ws3;->h:I

    new-instance v0, Lyads/x15;

    invoke-direct {v0}, Lyads/x15;-><init>()V

    iput-object v0, p0, Lyads/ws3;->f:Lyads/x15;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/ws3;->g:Ljava/util/ArrayList;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/ws3;->d:Lyads/fb4;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    new-instance v0, Lyads/fb4;

    sget-object v1, Lyads/ov3;->a:[B

    invoke-direct {v0, v1}, Lyads/fb4;-><init>([B)V

    iput-object v0, p0, Lyads/ws3;->a:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/ws3;->b:Lyads/fb4;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/ws3;->c:Lyads/fb4;

    const/4 v0, -0x1

    iput v0, p0, Lyads/ws3;->m:I

    sget-object v0, Lyads/q62;->b:Lyads/p62;

    iput-object v0, p0, Lyads/ws3;->q:Lyads/q62;

    new-array p1, p1, [Lyads/vs3;

    iput-object p1, p0, Lyads/ws3;->r:[Lyads/vs3;

    return-void
.end method

.method public static synthetic a(Lyads/fk5;)Lyads/fk5;
    .registers 1

    return-object p0
.end method

.method public static d()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/ws3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/ws3;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [Lyads/n62;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget v3, v0, Lyads/ws3;->h:I

    const v4, 0x66747970

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_545

    const-wide/32 v14, 0x40000

    const-wide/16 v16, -0x1

    const/4 v6, 0x2

    if-eq v3, v12, :cond_4ae

    const-wide/16 v18, 0x8

    if-eq v3, v6, :cond_2e1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2dc

    iget-object v3, v0, Lyads/ws3;->f:Lyads/x15;

    iget-object v14, v0, Lyads/ws3;->g:Ljava/util/ArrayList;

    iget v15, v3, Lyads/x15;->b:I

    if-eqz v15, :cond_2b7

    if-eq v15, v12, :cond_280

    const/16 v5, 0x890

    const/16 v22, 0x8

    if-eq v15, v6, :cond_1e7

    if-ne v15, v4, :cond_1e2

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v15

    invoke-interface {v1}, Lyads/o62;->getLength()J

    move-result-wide v17

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v25

    sub-long v17, v17, v25

    iget v6, v3, Lyads/x15;->c:I

    int-to-long v8, v6

    sub-long v8, v17, v8

    long-to-int v6, v8

    new-array v8, v6, [B

    invoke-interface {v1, v8, v13, v6}, Lyads/o62;->readFully([BII)V

    move v1, v13

    :goto_4b
    iget-object v9, v3, Lyads/x15;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v1, v9, :cond_1d6

    iget-object v9, v3, Lyads/x15;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/w15;

    move/from16 v28, v13

    iget-wide v12, v9, Lyads/w15;->a:J

    sub-long/2addr v12, v15

    long-to-int v12, v12

    if-ltz v12, :cond_1d0

    if-gt v12, v6, :cond_1d0

    add-int/lit8 v13, v12, 0x4

    if-ltz v13, :cond_1cb

    if-gt v13, v6, :cond_1cb

    add-int/lit8 v17, v12, 0x5

    aget-byte v13, v8, v13

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v18, v12, 0x6

    aget-byte v4, v8, v17

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v13

    add-int/lit8 v13, v12, 0x7

    aget-byte v10, v8, v18

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v4, v10

    add-int/lit8 v12, v12, 0x8

    aget-byte v10, v8, v13

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v4, v10

    sget-object v10, Lyads/j10;->c:Ljava/nio/charset/Charset;

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v8, v12, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v12, v4

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_6e2

    :goto_9b
    const/4 v11, -0x1

    goto :goto_d4

    :sswitch_9d
    const-string v11, "Super_SlowMotion_BGM"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a6

    goto :goto_9b

    :cond_a6
    const/4 v11, 0x4

    goto :goto_d4

    :sswitch_a8
    const-string v11, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b1

    goto :goto_9b

    :cond_b1
    const/4 v11, 0x3

    goto :goto_d4

    :sswitch_b3
    const-string v11, "Super_SlowMotion_Data"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_bc

    goto :goto_9b

    :cond_bc
    const/4 v11, 0x2

    goto :goto_d4

    :sswitch_be
    const-string v11, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c7

    goto :goto_9b

    :cond_c7
    const/4 v11, 0x1

    goto :goto_d4

    :sswitch_c9
    const-string v11, "SlowMotion_Data"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d2

    goto :goto_9b

    :cond_d2
    move/from16 v11, v28

    :goto_d4
    packed-switch v11, :pswitch_data_6f8

    const-string v0, "Invalid SEF name"

    invoke-static {v0, v7}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v28

    :pswitch_dd
    const/16 v11, 0xb01

    goto :goto_ea

    :pswitch_e0
    const/16 v11, 0xb04

    goto :goto_ea

    :pswitch_e3
    const/16 v11, 0xb00

    goto :goto_ea

    :pswitch_e6
    const/16 v11, 0xb03

    goto :goto_ea

    :pswitch_e9
    move v11, v5

    :goto_ea
    iget v9, v9, Lyads/w15;->b:I

    add-int/lit8 v4, v4, 0x8

    sub-int/2addr v9, v4

    if-eq v11, v5, :cond_107

    const/16 v4, 0xb00

    if-eq v11, v4, :cond_1c2

    const/16 v4, 0xb01

    if-eq v11, v4, :cond_1c2

    const/16 v4, 0xb03

    if-eq v11, v4, :cond_1c2

    const/16 v4, 0xb04

    if-ne v11, v4, :cond_103

    goto/16 :goto_1c2

    :cond_103
    invoke-static {}, Lguv;->q()V

    return v28

    :cond_107
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v12, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v9, Lyads/x15;->e:Lyads/la5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lyads/la5;->a:Lyads/ka5;

    new-instance v12, Lyads/ja5;

    invoke-direct {v12, v10, v9, v11}, Lyads/ja5;-><init>(Lyads/ka5;Lyads/la5;Ljava/lang/CharSequence;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_122
    invoke-virtual {v12}, Lyads/n;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_132

    invoke-virtual {v12}, Lyads/n;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_122

    :cond_132
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    move/from16 v10, v28

    :goto_138
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_1ba

    sget-object v11, Lyads/x15;->d:Lyads/la5;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lyads/la5;->a:Lyads/ka5;

    new-instance v5, Lyads/ja5;

    invoke-direct {v5, v13, v11, v12}, Lyads/ja5;-><init>(Lyads/ka5;Lyads/la5;Ljava/lang/CharSequence;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_158
    invoke-virtual {v5}, Lyads/n;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_168

    invoke-virtual {v5}, Lyads/n;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_158

    :cond_168
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_1b3

    move/from16 v11, v28

    :try_start_175
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    const/4 v11, 0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v27, 0x1

    add-int/lit8 v5, v5, -0x1

    shl-int v32, v27, v5

    new-instance v31, Lyads/i85;

    invoke-direct/range {v31 .. v36}, Lyads/i85;-><init>(IJJ)V

    move-object/from16 v5, v31

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a5
    .catch Ljava/lang/NumberFormatException; {:try_start_175 .. :try_end_1a5} :catch_1ac

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x890

    const/16 v28, 0x0

    goto :goto_138

    :catch_1ac
    move-exception v0

    invoke-static {v7, v0}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v28, 0x0

    return v28

    :cond_1b3
    new-instance v0, Lyads/ob4;

    const/4 v11, 0x1

    invoke-direct {v0, v7, v7, v11, v11}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_1ba
    new-instance v5, Lyads/j85;

    invoke-direct {v5, v4}, Lyads/j85;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c2
    :goto_1c2
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    const/16 v5, 0x890

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_4b

    :cond_1cb
    invoke-static {}, Lkhv;->o()V

    const/4 v11, 0x0

    return v11

    :cond_1d0
    move/from16 v11, v28

    invoke-static {}, Lkhv;->o()V

    return v11

    :cond_1d6
    move v11, v13

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lyads/ng4;->a:J

    :goto_1db
    const-wide/16 v4, 0x0

    const/4 v11, 0x1

    const-wide/16 v23, 0x0

    goto/16 :goto_2d2

    :cond_1e2
    move v11, v13

    invoke-static {}, Lguv;->q()V

    return v11

    :cond_1e7
    move v11, v13

    invoke-interface {v1}, Lyads/o62;->getLength()J

    move-result-wide v4

    iget v6, v3, Lyads/x15;->c:I

    add-int/lit8 v6, v6, -0x14

    new-instance v7, Lyads/fb4;

    invoke-direct {v7, v6}, Lyads/fb4;-><init>(I)V

    iget-object v8, v7, Lyads/fb4;->a:[B

    invoke-interface {v1, v8, v11, v6}, Lyads/o62;->readFully([BII)V

    const/4 v1, 0x0

    :goto_1fb
    div-int/lit8 v8, v6, 0xc

    if-ge v1, v8, :cond_25c

    iget v8, v7, Lyads/fb4;->b:I

    const/16 v25, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lyads/fb4;->e(I)V

    iget-object v8, v7, Lyads/fb4;->a:[B

    iget v9, v7, Lyads/fb4;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v7, Lyads/fb4;->b:I

    aget-byte v11, v8, v9

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v12, v9, 0x2

    iput v12, v7, Lyads/fb4;->b:I

    aget-byte v8, v8, v10

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v11

    int-to-short v8, v8

    const/16 v10, 0x890

    const/16 v11, 0xb00

    const/16 v12, 0xb01

    if-eq v8, v10, :cond_23d

    if-eq v8, v11, :cond_23d

    const/16 v13, 0xb03

    if-eq v8, v12, :cond_23a

    const/16 v14, 0xb04

    if-eq v8, v13, :cond_240

    if-eq v8, v14, :cond_240

    add-int/lit8 v9, v9, 0xa

    invoke-virtual {v7, v9}, Lyads/fb4;->e(I)V

    goto :goto_259

    :cond_23a
    :goto_23a
    const/16 v14, 0xb04

    goto :goto_240

    :cond_23d
    const/16 v13, 0xb03

    goto :goto_23a

    :cond_240
    :goto_240
    iget v8, v3, Lyads/x15;->c:I

    int-to-long v8, v8

    sub-long v8, v4, v8

    invoke-virtual {v7}, Lyads/fb4;->c()I

    move-result v15

    int-to-long v10, v15

    sub-long/2addr v8, v10

    invoke-virtual {v7}, Lyads/fb4;->c()I

    move-result v10

    iget-object v11, v3, Lyads/x15;->a:Ljava/util/ArrayList;

    new-instance v15, Lyads/w15;

    invoke-direct {v15, v10, v8, v9}, Lyads/w15;-><init>(IJ)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_259
    add-int/lit8 v1, v1, 0x1

    goto :goto_1fb

    :cond_25c
    iget-object v1, v3, Lyads/x15;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26a

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lyads/ng4;->a:J

    goto/16 :goto_1db

    :cond_26a
    const/4 v12, 0x3

    iput v12, v3, Lyads/x15;->b:I

    iget-object v1, v3, Lyads/x15;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/w15;

    iget-wide v3, v1, Lyads/w15;->a:J

    iput-wide v3, v2, Lyads/ng4;->a:J

    move-wide/from16 v23, v3

    :goto_27c
    const-wide/16 v4, 0x0

    const/4 v11, 0x1

    goto :goto_2d2

    :cond_280
    move v11, v13

    const/16 v22, 0x8

    new-instance v4, Lyads/fb4;

    move/from16 v5, v22

    invoke-direct {v4, v5}, Lyads/fb4;-><init>(I)V

    iget-object v6, v4, Lyads/fb4;->a:[B

    invoke-interface {v1, v6, v11, v5}, Lyads/o62;->readFully([BII)V

    invoke-virtual {v4}, Lyads/fb4;->c()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v3, Lyads/x15;->c:I

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_2a5

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lyads/ng4;->a:J

    goto/16 :goto_1db

    :cond_2a5
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v4

    iget v1, v3, Lyads/x15;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lyads/ng4;->a:J

    const/4 v11, 0x2

    iput v11, v3, Lyads/x15;->b:I

    move-wide/from16 v23, v4

    goto :goto_27c

    :cond_2b7
    invoke-interface {v1}, Lyads/o62;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_2c7

    cmp-long v1, v4, v18

    if-gez v1, :cond_2c4

    goto :goto_2c7

    :cond_2c4
    sub-long v4, v4, v18

    goto :goto_2c9

    :cond_2c7
    :goto_2c7
    const-wide/16 v4, 0x0

    :goto_2c9
    iput-wide v4, v2, Lyads/ng4;->a:J

    const/4 v11, 0x1

    iput v11, v3, Lyads/x15;->b:I

    move-wide/from16 v23, v4

    const-wide/16 v4, 0x0

    :goto_2d2
    cmp-long v1, v23, v4

    if-nez v1, :cond_2db

    const/4 v1, 0x0

    iput v1, v0, Lyads/ws3;->h:I

    iput v1, v0, Lyads/ws3;->k:I

    :cond_2db
    return v11

    :cond_2dc
    move v1, v13

    invoke-static {}, Lguv;->q()V

    return v1

    :cond_2e1
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v3

    iget v5, v0, Lyads/ws3;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_363

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    :goto_2fe
    iget-object v13, v0, Lyads/ws3;->r:[Lyads/vs3;

    const-wide v33, 0x7fffffffffffffffL

    array-length v5, v13

    if-ge v12, v5, :cond_34a

    aget-object v5, v13, v12

    iget v6, v5, Lyads/vs3;->e:I

    iget-object v5, v5, Lyads/vs3;->b:Lyads/pk5;

    iget v13, v5, Lyads/pk5;->b:I

    if-ne v6, v13, :cond_313

    goto :goto_347

    :cond_313
    iget-object v5, v5, Lyads/pk5;->c:[J

    aget-wide v35, v5, v6

    iget-object v5, v0, Lyads/ws3;->s:[[J

    sget v13, Lyads/nq5;->a:I

    aget-object v5, v5, v12

    aget-wide v5, v5, v6

    sub-long v35, v35, v3

    const-wide/16 v23, 0x0

    cmp-long v13, v35, v23

    if-ltz v13, :cond_32e

    cmp-long v13, v35, v14

    if-ltz v13, :cond_32c

    goto :goto_32e

    :cond_32c
    const/4 v13, 0x0

    goto :goto_32f

    :cond_32e
    :goto_32e
    const/4 v13, 0x1

    :goto_32f
    if-nez v13, :cond_333

    if-nez v11, :cond_339

    :cond_333
    if-ne v13, v11, :cond_33f

    cmp-long v22, v35, v31

    if-gez v22, :cond_33f

    :cond_339
    move-wide/from16 v29, v5

    move v9, v12

    move v11, v13

    move-wide/from16 v31, v35

    :cond_33f
    cmp-long v22, v5, v16

    if-gez v22, :cond_347

    move-wide/from16 v16, v5

    move v8, v12

    move v10, v13

    :cond_347
    :goto_347
    add-int/lit8 v12, v12, 0x1

    goto :goto_2fe

    :cond_34a
    cmp-long v5, v16, v33

    if-eqz v5, :cond_35c

    if-eqz v10, :cond_35c

    const-wide/32 v5, 0xa00000

    add-long v16, v16, v5

    cmp-long v5, v29, v16

    if-gez v5, :cond_35a

    goto :goto_35c

    :cond_35a
    move v5, v8

    goto :goto_35d

    :cond_35c
    :goto_35c
    move v5, v9

    :goto_35d
    iput v5, v0, Lyads/ws3;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_363

    return v6

    :cond_363
    iget-object v6, v0, Lyads/ws3;->r:[Lyads/vs3;

    aget-object v5, v6, v5

    iget-object v6, v5, Lyads/vs3;->c:Lyads/ok5;

    iget v8, v5, Lyads/vs3;->e:I

    iget-object v9, v5, Lyads/vs3;->b:Lyads/pk5;

    iget-object v10, v9, Lyads/pk5;->c:[J

    aget-wide v10, v10, v8

    iget-object v9, v9, Lyads/pk5;->d:[I

    aget v9, v9, v8

    iget-object v12, v5, Lyads/vs3;->d:Lyads/pm5;

    sub-long v3, v10, v3

    iget v13, v0, Lyads/ws3;->n:I

    move-wide/from16 v29, v14

    int-to-long v14, v13

    add-long/2addr v3, v14

    const-wide/16 v23, 0x0

    cmp-long v13, v3, v23

    if-ltz v13, :cond_389

    cmp-long v13, v3, v29

    if-ltz v13, :cond_38d

    :cond_389
    const/16 v27, 0x1

    goto/16 :goto_4ab

    :cond_38d
    iget-object v2, v5, Lyads/vs3;->a:Lyads/fk5;

    iget v2, v2, Lyads/fk5;->g:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_398

    add-long v3, v3, v18

    add-int/lit8 v9, v9, -0x8

    :cond_398
    long-to-int v2, v3

    invoke-interface {v1, v2}, Lyads/o62;->c(I)V

    iget-object v2, v5, Lyads/vs3;->a:Lyads/fk5;

    iget v3, v2, Lyads/fk5;->j:I

    if-eqz v3, :cond_404

    iget-object v2, v0, Lyads/ws3;->b:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    const/16 v28, 0x0

    aput-byte v28, v2, v28

    const/16 v27, 0x1

    aput-byte v28, v2, v27

    const/16 v25, 0x2

    aput-byte v28, v2, v25

    rsub-int/lit8 v4, v3, 0x4

    :goto_3b4
    iget v10, v0, Lyads/ws3;->o:I

    if-ge v10, v9, :cond_401

    iget v10, v0, Lyads/ws3;->p:I

    if-nez v10, :cond_3ec

    invoke-interface {v1, v2, v4, v3}, Lyads/o62;->readFully([BII)V

    iget v10, v0, Lyads/ws3;->n:I

    add-int/2addr v10, v3

    iput v10, v0, Lyads/ws3;->n:I

    iget-object v10, v0, Lyads/ws3;->b:Lyads/fb4;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lyads/fb4;->e(I)V

    iget-object v10, v0, Lyads/ws3;->b:Lyads/fb4;

    invoke-virtual {v10}, Lyads/fb4;->a()I

    move-result v10

    if-ltz v10, :cond_3e6

    iput v10, v0, Lyads/ws3;->p:I

    iget-object v10, v0, Lyads/ws3;->a:Lyads/fb4;

    invoke-virtual {v10, v11}, Lyads/fb4;->e(I)V

    iget-object v10, v0, Lyads/ws3;->a:Lyads/fb4;

    const/4 v13, 0x4

    invoke-interface {v6, v13, v10}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v10, v0, Lyads/ws3;->o:I

    add-int/2addr v10, v13

    iput v10, v0, Lyads/ws3;->o:I

    add-int/2addr v9, v4

    goto :goto_3b4

    :cond_3e6
    const-string v0, "Invalid NAL length"

    invoke-static {v0, v7}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v11

    :cond_3ec
    const/4 v11, 0x0

    invoke-interface {v6, v1, v10, v11}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v10

    iget v11, v0, Lyads/ws3;->n:I

    add-int/2addr v11, v10

    iput v11, v0, Lyads/ws3;->n:I

    iget v11, v0, Lyads/ws3;->o:I

    add-int/2addr v11, v10

    iput v11, v0, Lyads/ws3;->o:I

    iget v11, v0, Lyads/ws3;->p:I

    sub-int/2addr v11, v10

    iput v11, v0, Lyads/ws3;->p:I

    goto :goto_3b4

    :cond_401
    move/from16 v33, v9

    goto :goto_447

    :cond_404
    iget-object v2, v2, Lyads/fk5;->f:Lyads/hc2;

    iget-object v2, v2, Lyads/hc2;->n:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_427

    iget v2, v0, Lyads/ws3;->o:I

    if-nez v2, :cond_424

    iget-object v2, v0, Lyads/ws3;->c:Lyads/fb4;

    invoke-static {v9, v2}, Lyads/o0;->a(ILyads/fb4;)V

    iget-object v2, v0, Lyads/ws3;->c:Lyads/fb4;

    const/4 v3, 0x7

    invoke-interface {v6, v3, v2}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v2, v0, Lyads/ws3;->o:I

    add-int/2addr v2, v3

    iput v2, v0, Lyads/ws3;->o:I

    :cond_424
    add-int/lit8 v9, v9, 0x7

    goto :goto_42c

    :cond_427
    if-eqz v12, :cond_42c

    invoke-virtual {v12, v1}, Lyads/pm5;->a(Lyads/o62;)V

    :cond_42c
    :goto_42c
    iget v2, v0, Lyads/ws3;->o:I

    if-ge v2, v9, :cond_401

    sub-int v2, v9, v2

    const/4 v11, 0x0

    invoke-interface {v6, v1, v2, v11}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v2

    iget v3, v0, Lyads/ws3;->n:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/ws3;->n:I

    iget v3, v0, Lyads/ws3;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/ws3;->o:I

    iget v3, v0, Lyads/ws3;->p:I

    sub-int/2addr v3, v2

    iput v3, v0, Lyads/ws3;->p:I

    goto :goto_42c

    :goto_447
    iget-object v1, v5, Lyads/vs3;->b:Lyads/pk5;

    iget-object v2, v1, Lyads/pk5;->f:[J

    aget-wide v30, v2, v8

    iget-object v1, v1, Lyads/pk5;->g:[I

    aget v32, v1, v8

    if-eqz v12, :cond_48f

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v12

    move/from16 v34, v33

    move/from16 v33, v32

    move-wide/from16 v31, v30

    move-object/from16 v30, v6

    invoke-virtual/range {v29 .. v36}, Lyads/pm5;->a(Lyads/ok5;JIIILyads/nk5;)V

    move-object/from16 v1, v29

    move-object/from16 v29, v30

    const/16 v27, 0x1

    add-int/lit8 v8, v8, 0x1

    iget-object v2, v5, Lyads/vs3;->b:Lyads/pk5;

    iget v2, v2, Lyads/pk5;->b:I

    if-ne v8, v2, :cond_498

    iget v2, v1, Lyads/pm5;->c:I

    if-lez v2, :cond_498

    iget-wide v2, v1, Lyads/pm5;->d:J

    iget v4, v1, Lyads/pm5;->e:I

    iget v6, v1, Lyads/pm5;->f:I

    iget v7, v1, Lyads/pm5;->g:I

    const/16 v35, 0x0

    move-wide/from16 v30, v2

    move/from16 v32, v4

    move/from16 v33, v6

    move/from16 v34, v7

    invoke-interface/range {v29 .. v35}, Lyads/ok5;->a(JIIILyads/nk5;)V

    const/4 v11, 0x0

    iput v11, v1, Lyads/pm5;->c:I

    goto :goto_498

    :cond_48f
    move-object/from16 v29, v6

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-interface/range {v29 .. v35}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_498
    :goto_498
    iget v1, v5, Lyads/vs3;->e:I

    const/16 v27, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lyads/vs3;->e:I

    const/4 v6, -0x1

    iput v6, v0, Lyads/ws3;->m:I

    const/4 v11, 0x0

    iput v11, v0, Lyads/ws3;->n:I

    iput v11, v0, Lyads/ws3;->o:I

    iput v11, v0, Lyads/ws3;->p:I

    return v11

    :goto_4ab
    iput-wide v10, v2, Lyads/ng4;->a:J

    return v27

    :cond_4ae
    move-wide/from16 v29, v14

    iget-wide v5, v0, Lyads/ws3;->j:J

    iget v3, v0, Lyads/ws3;->k:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v0, Lyads/ws3;->l:Lyads/fb4;

    if-eqz v3, :cond_527

    iget-object v9, v3, Lyads/fb4;->a:[B

    iget v10, v0, Lyads/ws3;->k:I

    long-to-int v5, v5

    invoke-interface {v1, v9, v10, v5}, Lyads/o62;->readFully([BII)V

    iget v5, v0, Lyads/ws3;->i:I

    if-ne v5, v4, :cond_50a

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_4e2

    if-eq v4, v5, :cond_4e0

    const/4 v4, 0x0

    goto :goto_4e3

    :cond_4e0
    const/4 v4, 0x1

    goto :goto_4e3

    :cond_4e2
    const/4 v4, 0x2

    :goto_4e3
    if-eqz v4, :cond_4e6

    goto :goto_507

    :cond_4e6
    iget v4, v3, Lyads/fb4;->b:I

    const/16 v20, 0x4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    :cond_4ef
    iget v4, v3, Lyads/fb4;->c:I

    iget v9, v3, Lyads/fb4;->b:I

    sub-int/2addr v4, v9

    if-lez v4, :cond_506

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v4

    if-eq v4, v6, :cond_502

    if-eq v4, v5, :cond_500

    const/4 v4, 0x0

    goto :goto_503

    :cond_500
    const/4 v4, 0x1

    goto :goto_503

    :cond_502
    const/4 v4, 0x2

    :goto_503
    if-eqz v4, :cond_4ef

    goto :goto_507

    :cond_506
    const/4 v4, 0x0

    :goto_507
    iput v4, v0, Lyads/ws3;->v:I

    goto :goto_52f

    :cond_50a
    iget-object v4, v0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52f

    iget-object v4, v0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/nm;

    new-instance v5, Lyads/om;

    iget v6, v0, Lyads/ws3;->i:I

    invoke-direct {v5, v6, v3}, Lyads/om;-><init>(ILyads/fb4;)V

    iget-object v3, v4, Lyads/nm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52f

    :cond_527
    cmp-long v3, v5, v29

    if-gez v3, :cond_531

    long-to-int v3, v5

    invoke-interface {v1, v3}, Lyads/o62;->c(I)V

    :cond_52f
    :goto_52f
    const/4 v13, 0x0

    goto :goto_539

    :cond_531
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lyads/ng4;->a:J

    const/4 v13, 0x1

    :goto_539
    invoke-virtual {v0, v7, v8}, Lyads/ws3;->c(J)V

    if-eqz v13, :cond_6

    iget v3, v0, Lyads/ws3;->h:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_6

    const/4 v11, 0x1

    return v11

    :cond_545
    move v11, v12

    const-wide/16 v16, -0x1

    iget v3, v0, Lyads/ws3;->k:I

    if-nez v3, :cond_573

    iget-object v3, v0, Lyads/ws3;->d:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-interface {v1, v3, v6, v5, v11}, Lyads/o62;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_55c

    const/16 v21, -0x1

    return v21

    :cond_55c
    iput v5, v0, Lyads/ws3;->k:I

    iget-object v3, v0, Lyads/ws3;->d:Lyads/fb4;

    invoke-virtual {v3, v6}, Lyads/fb4;->e(I)V

    iget-object v3, v0, Lyads/ws3;->d:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->l()J

    move-result-wide v5

    iput-wide v5, v0, Lyads/ws3;->j:J

    iget-object v3, v0, Lyads/ws3;->d:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v3

    iput v3, v0, Lyads/ws3;->i:I

    :cond_573
    iget-wide v5, v0, Lyads/ws3;->j:J

    const-wide/16 v8, 0x1

    cmp-long v3, v5, v8

    if-nez v3, :cond_592

    iget-object v3, v0, Lyads/ws3;->d:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    const/16 v5, 0x8

    invoke-interface {v1, v3, v5, v5}, Lyads/o62;->readFully([BII)V

    iget v3, v0, Lyads/ws3;->k:I

    add-int/2addr v3, v5

    iput v3, v0, Lyads/ws3;->k:I

    iget-object v3, v0, Lyads/ws3;->d:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->o()J

    move-result-wide v5

    iput-wide v5, v0, Lyads/ws3;->j:J

    goto :goto_5bb

    :cond_592
    const-wide/16 v23, 0x0

    cmp-long v3, v5, v23

    if-nez v3, :cond_5bb

    invoke-interface {v1}, Lyads/o62;->getLength()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_5ac

    iget-object v3, v0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/nm;

    if-eqz v3, :cond_5ac

    iget-wide v5, v3, Lyads/nm;->b:J

    :cond_5ac
    cmp-long v3, v5, v16

    if-eqz v3, :cond_5bb

    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v8

    sub-long/2addr v5, v8

    iget v3, v0, Lyads/ws3;->k:I

    int-to-long v8, v3

    add-long/2addr v5, v8

    iput-wide v5, v0, Lyads/ws3;->j:J

    :cond_5bb
    :goto_5bb
    iget-wide v5, v0, Lyads/ws3;->j:J

    iget v3, v0, Lyads/ws3;->k:I

    int-to-long v8, v3

    cmp-long v8, v5, v8

    if-ltz v8, :cond_6db

    iget v8, v0, Lyads/ws3;->i:I

    const v9, 0x6d6f6f76

    const v10, 0x68646c72    # 4.3148E24f

    const v11, 0x6d657461

    if-eq v8, v9, :cond_679

    const v9, 0x7472616b

    if-eq v8, v9, :cond_679

    const v9, 0x6d646961

    if-eq v8, v9, :cond_679

    const v9, 0x6d696e66

    if-eq v8, v9, :cond_679

    const v9, 0x7374626c

    if-eq v8, v9, :cond_679

    const v9, 0x65647473

    if-eq v8, v9, :cond_679

    if-ne v8, v11, :cond_5ee

    goto/16 :goto_679

    :cond_5ee
    const v9, 0x6d646864

    if-eq v8, v9, :cond_642

    const v9, 0x6d766864

    if-eq v8, v9, :cond_642

    if-eq v8, v10, :cond_642

    const v9, 0x73747364

    if-eq v8, v9, :cond_642

    const v9, 0x73747473

    if-eq v8, v9, :cond_642

    const v9, 0x73747373

    if-eq v8, v9, :cond_642

    const v9, 0x63747473

    if-eq v8, v9, :cond_642

    const v9, 0x656c7374

    if-eq v8, v9, :cond_642

    const v9, 0x73747363

    if-eq v8, v9, :cond_642

    const v9, 0x7374737a

    if-eq v8, v9, :cond_642

    const v9, 0x73747a32

    if-eq v8, v9, :cond_642

    const v9, 0x7374636f

    if-eq v8, v9, :cond_642

    const v9, 0x636f3634

    if-eq v8, v9, :cond_642

    const v9, 0x746b6864

    if-eq v8, v9, :cond_642

    if-eq v8, v4, :cond_642

    const v4, 0x75647461

    if-eq v8, v4, :cond_642

    const v4, 0x6b657973

    if-eq v8, v4, :cond_642

    const v4, 0x696c7374

    if-ne v8, v4, :cond_645

    :cond_642
    const/16 v4, 0x8

    goto :goto_64f

    :cond_645
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    iput-object v7, v0, Lyads/ws3;->l:Lyads/fb4;

    const/4 v11, 0x1

    iput v11, v0, Lyads/ws3;->h:I

    goto/16 :goto_6

    :goto_64f
    if-ne v3, v4, :cond_674

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_66f

    new-instance v3, Lyads/fb4;

    long-to-int v5, v5

    invoke-direct {v3, v5}, Lyads/fb4;-><init>(I)V

    iget-object v5, v0, Lyads/ws3;->d:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    iget-object v6, v3, Lyads/fb4;->a:[B

    const/4 v11, 0x0

    invoke-static {v5, v11, v6, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lyads/ws3;->l:Lyads/fb4;

    const/4 v11, 0x1

    iput v11, v0, Lyads/ws3;->h:I

    goto/16 :goto_6

    :cond_66f
    const/4 v11, 0x0

    invoke-static {}, Lguv;->q()V

    return v11

    :cond_674
    const/4 v11, 0x0

    invoke-static {}, Lguv;->q()V

    return v11

    :cond_679
    :goto_679
    invoke-interface {v1}, Lyads/o62;->getPosition()J

    move-result-wide v3

    iget-wide v5, v0, Lyads/ws3;->j:J

    add-long/2addr v3, v5

    iget v7, v0, Lyads/ws3;->k:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_6ba

    iget v5, v0, Lyads/ws3;->i:I

    if-ne v5, v11, :cond_6ba

    iget-object v5, v0, Lyads/ws3;->c:Lyads/fb4;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lyads/fb4;->c(I)V

    iget-object v5, v0, Lyads/ws3;->c:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    const/4 v11, 0x0

    invoke-interface {v1, v5, v11, v6}, Lyads/o62;->b([BII)V

    iget-object v5, v0, Lyads/ws3;->c:Lyads/fb4;

    sget-object v6, Lyads/wm;->a:[B

    iget v6, v5, Lyads/fb4;->b:I

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v5, v7}, Lyads/fb4;->e(I)V

    invoke-virtual {v5}, Lyads/fb4;->a()I

    move-result v8

    if-eq v8, v10, :cond_6ad

    move v6, v7

    :cond_6ad
    invoke-virtual {v5, v6}, Lyads/fb4;->e(I)V

    iget-object v5, v0, Lyads/ws3;->c:Lyads/fb4;

    iget v5, v5, Lyads/fb4;->b:I

    invoke-interface {v1, v5}, Lyads/o62;->c(I)V

    invoke-interface {v1}, Lyads/o62;->c()V

    :cond_6ba
    iget-object v5, v0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    new-instance v6, Lyads/nm;

    iget v7, v0, Lyads/ws3;->i:I

    invoke-direct {v6, v7, v3, v4}, Lyads/nm;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lyads/ws3;->j:J

    iget v7, v0, Lyads/ws3;->k:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_6d4

    invoke-virtual {v0, v3, v4}, Lyads/ws3;->c(J)V

    goto/16 :goto_6

    :cond_6d4
    const/4 v11, 0x0

    iput v11, v0, Lyads/ws3;->h:I

    iput v11, v0, Lyads/ws3;->k:I

    goto/16 :goto_6

    :cond_6db
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object v0

    throw v0

    :sswitch_data_6e2
    .sparse-switch
        -0x6604662e -> :sswitch_c9
        -0x4f6659e5 -> :sswitch_be
        -0x4a96a712 -> :sswitch_b3
        -0x3182f331 -> :sswitch_a8
        0x68f2d704 -> :sswitch_9d
    .end sparse-switch

    :pswitch_data_6f8
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_e6
        :pswitch_e3
        :pswitch_e0
        :pswitch_dd
    .end packed-switch
.end method

.method public final a(JJ)V
    .registers 11

    iget-object v0, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/ws3;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lyads/ws3;->m:I

    iput v0, p0, Lyads/ws3;->n:I

    iput v0, p0, Lyads/ws3;->o:I

    iput v0, p0, Lyads/ws3;->p:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_30

    iget p1, p0, Lyads/ws3;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_21

    iput v0, p0, Lyads/ws3;->h:I

    iput v0, p0, Lyads/ws3;->k:I

    return-void

    :cond_21
    iget-object p1, p0, Lyads/ws3;->f:Lyads/x15;

    iget-object p2, p1, Lyads/x15;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lyads/x15;->b:I

    iget-object p0, p0, Lyads/ws3;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_30
    iget-object p0, p0, Lyads/ws3;->r:[Lyads/vs3;

    array-length p1, p0

    move p2, v0

    :goto_34
    if-ge p2, p1, :cond_62

    aget-object v2, p0, p2

    iget-object v3, v2, Lyads/vs3;->b:Lyads/pk5;

    iget-object v4, v3, Lyads/pk5;->f:[J

    invoke-static {v4, p3, p4, v0}, Lyads/nq5;->b([JJZ)I

    move-result v4

    :goto_40
    if-ltz v4, :cond_4e

    iget-object v5, v3, Lyads/pk5;->g:[I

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

    invoke-virtual {v3, p3, p4}, Lyads/pk5;->a(J)I

    move-result v4

    :cond_55
    iput v4, v2, Lyads/vs3;->e:I

    iget-object v2, v2, Lyads/vs3;->d:Lyads/pm5;

    if-eqz v2, :cond_5f

    iput-boolean v0, v2, Lyads/pm5;->b:Z

    iput v0, v2, Lyads/pm5;->c:I

    :cond_5f
    add-int/lit8 p2, p2, 0x1

    goto :goto_34

    :cond_62
    return-void
.end method

.method public final a(Lyads/nm;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lyads/ws3;->v:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_10

    move v7, v11

    goto :goto_11

    :cond_10
    const/4 v7, 0x0

    :goto_11
    new-instance v2, Lyads/af2;

    invoke-direct {v2}, Lyads/af2;-><init>()V

    const v3, 0x75647461

    invoke-virtual {v1, v3}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v3

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    const/16 v14, 0x8

    if-eqz v3, :cond_353

    sget-object v17, Lyads/wm;->a:[B

    iget-object v3, v3, Lyads/om;->b:Lyads/fb4;

    invoke-virtual {v3, v14}, Lyads/fb4;->e(I)V

    const/4 v13, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    :goto_36
    const/16 v19, 0xc

    iget v12, v3, Lyads/fb4;->c:I

    iget v10, v3, Lyads/fb4;->b:I

    sub-int/2addr v12, v10

    if-lt v12, v14, :cond_338

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v12

    move/from16 v21, v14

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v14

    if-ne v14, v6, :cond_2bd

    invoke-virtual {v3, v10}, Lyads/fb4;->e(I)V

    add-int v13, v10, v12

    iget v14, v3, Lyads/fb4;->b:I

    add-int/lit8 v14, v14, 0x8

    invoke-virtual {v3, v14}, Lyads/fb4;->e(I)V

    iget v14, v3, Lyads/fb4;->b:I

    add-int/lit8 v6, v14, 0x4

    invoke-virtual {v3, v6}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v11

    if-eq v11, v5, :cond_65

    move v14, v6

    :cond_65
    invoke-virtual {v3, v14}, Lyads/fb4;->e(I)V

    :goto_68
    iget v6, v3, Lyads/fb4;->b:I

    if-ge v6, v13, :cond_2bb

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v11

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v14

    if-ne v14, v4, :cond_2af

    invoke-virtual {v3, v6}, Lyads/fb4;->e(I)V

    add-int/2addr v6, v11

    iget v11, v3, Lyads/fb4;->b:I

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v3, v11}, Lyads/fb4;->e(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_86
    iget v13, v3, Lyads/fb4;->b:I

    if-ge v13, v6, :cond_2a1

    const-string v14, "Skipped unknown metadata entry: "

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v24

    add-int v13, v24, v13

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v4

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    const/16 v15, 0xa9

    const-string v8, "TCON"

    move/from16 v26, v6

    const-string v6, "MetadataUtil"

    if-eq v5, v15, :cond_a8

    const/16 v15, 0xfd

    if-ne v5, v15, :cond_ab

    :cond_a8
    const/4 v15, 0x0

    goto/16 :goto_1bf

    :cond_ab
    const v5, 0x676e7265

    if-ne v4, v5, :cond_f6

    :try_start_b0
    iget v4, v3, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v4

    const v5, 0x64617461

    if-ne v4, v5, :cond_cf

    iget v4, v3, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v4

    goto :goto_d5

    :catchall_cc
    move-exception v0

    goto/16 :goto_29d

    :cond_cf
    const-string v4, "Failed to parse uint8 attribute value"

    invoke-static {v6, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    :goto_d5
    if-lez v4, :cond_e2

    sget-object v5, Lyads/jq3;->a:[Ljava/lang/String;

    const/16 v14, 0xc0

    if-gt v4, v14, :cond_e2

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v5, v4

    goto :goto_e3

    :cond_e2
    const/4 v4, 0x0

    :goto_e3
    if-eqz v4, :cond_ed

    new-instance v5, Lyads/gg5;

    const/4 v15, 0x0

    invoke-direct {v5, v8, v15, v4}, Lyads/gg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28b

    :cond_ed
    const/4 v15, 0x0

    const-string v4, "Failed to parse standard genre code"

    invoke-static {v6, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v15

    goto/16 :goto_28b

    :cond_f6
    const/4 v15, 0x0

    const v5, 0x6469736b

    if-ne v4, v5, :cond_103

    const-string v5, "TPOS"

    invoke-static {v4, v5, v3}, Lyads/jq3;->a(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_103
    const v5, 0x74726b6e

    if-ne v4, v5, :cond_10f

    const-string v5, "TRCK"

    invoke-static {v4, v5, v3}, Lyads/jq3;->a(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_10f
    const v5, 0x746d706f

    if-ne v4, v5, :cond_11f

    const-string v5, "TBPM"

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v5, v3, v8, v6}, Lyads/jq3;->a(ILjava/lang/String;Lyads/fb4;ZZ)Lyads/uq2;

    move-result-object v4

    :goto_11c
    move-object v5, v4

    goto/16 :goto_28b

    :cond_11f
    const/4 v8, 0x1

    const v5, 0x6370696c

    if-ne v4, v5, :cond_12c

    const-string v5, "TCMP"

    invoke-static {v4, v5, v3, v8, v8}, Lyads/jq3;->a(ILjava/lang/String;Lyads/fb4;ZZ)Lyads/uq2;

    move-result-object v4

    goto :goto_11c

    :cond_12c
    const v5, 0x636f7672

    if-ne v4, v5, :cond_137

    invoke-static {v3}, Lyads/jq3;->a(Lyads/fb4;)Lyads/qg;

    move-result-object v5

    goto/16 :goto_28b

    :cond_137
    const v5, 0x61415254

    if-ne v4, v5, :cond_143

    const-string v5, "TPE2"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_143
    const v5, 0x736f6e6d

    if-ne v4, v5, :cond_14f

    const-string v5, "TSOT"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_14f
    const v5, 0x736f616c

    if-ne v4, v5, :cond_15b

    const-string v5, "TSO2"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_15b
    const v5, 0x736f6172

    if-ne v4, v5, :cond_167

    const-string v5, "TSOA"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_167
    const v5, 0x736f6161

    if-ne v4, v5, :cond_173

    const-string v5, "TSOP"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_173
    const v5, 0x736f636f

    if-ne v4, v5, :cond_17f

    const-string v5, "TSOC"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto :goto_11c

    :cond_17f
    const v5, 0x72746e67

    if-ne v4, v5, :cond_18c

    const-string v5, "ITUNESADVISORY"

    const/4 v8, 0x0

    invoke-static {v4, v5, v3, v8, v8}, Lyads/jq3;->a(ILjava/lang/String;Lyads/fb4;ZZ)Lyads/uq2;

    move-result-object v4

    goto :goto_11c

    :cond_18c
    const/4 v8, 0x0

    const v5, 0x70676170

    if-ne v4, v5, :cond_19a

    const-string v5, "ITUNESGAPLESS"

    const/4 v6, 0x1

    invoke-static {v4, v5, v3, v8, v6}, Lyads/jq3;->a(ILjava/lang/String;Lyads/fb4;ZZ)Lyads/uq2;

    move-result-object v4

    goto :goto_11c

    :cond_19a
    const v5, 0x736f736e

    if-ne v4, v5, :cond_1a7

    const-string v5, "TVSHOWSORT"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_1a7
    const v5, 0x74767368

    if-ne v4, v5, :cond_1b4

    const-string v5, "TVSHOW"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_1b4
    const v5, 0x2d2d2d2d

    if-ne v4, v5, :cond_26b

    invoke-static {v13, v3}, Lyads/jq3;->a(ILyads/fb4;)Lyads/z63;

    move-result-object v5

    goto/16 :goto_28b

    :goto_1bf
    const v5, 0xffffff

    and-int/2addr v5, v4

    const v15, 0x636d74

    if-ne v5, v15, :cond_1fb

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v5

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v8

    const v14, 0x64617461

    if-ne v8, v14, :cond_1eb

    iget v4, v3, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    add-int/lit8 v5, v5, -0x10

    invoke-virtual {v3, v5}, Lyads/fb4;->b(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lyads/p60;

    const-string v6, "und"

    invoke-direct {v5, v6, v4, v4}, Lyads/p60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28b

    :cond_1eb
    invoke-static {v4}, Lyads/pm;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to parse comment attribute: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_28b

    :cond_1fb
    const v15, 0x6e616d

    if-eq v5, v15, :cond_283

    const v15, 0x74726b

    if-ne v5, v15, :cond_207

    goto/16 :goto_283

    :cond_207
    const v15, 0x636f6d

    if-eq v5, v15, :cond_27b

    const v15, 0x777274

    if-ne v5, v15, :cond_212

    goto :goto_27b

    :cond_212
    const v15, 0x646179

    if-ne v5, v15, :cond_21f

    const-string v5, "TDRC"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_21f
    const v15, 0x415254

    if-ne v5, v15, :cond_22c

    const-string v5, "TPE1"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_22c
    const v15, 0x746f6f

    if-ne v5, v15, :cond_239

    const-string v5, "TSSE"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_239
    const v15, 0x616c62

    if-ne v5, v15, :cond_246

    const-string v5, "TALB"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_246
    const v15, 0x6c7972

    if-ne v5, v15, :cond_253

    const-string v5, "USLT"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_253
    const v15, 0x67656e

    if-ne v5, v15, :cond_25e

    invoke-static {v4, v8, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_25e
    const v8, 0x677270

    if-ne v5, v8, :cond_26b

    const-string v5, "TIT1"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_26b
    invoke-static {v4}, Lyads/pm;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_276
    .catchall {:try_start_b0 .. :try_end_276} :catchall_cc

    invoke-virtual {v3, v13}, Lyads/fb4;->e(I)V

    const/4 v5, 0x0

    goto :goto_28e

    :cond_27b
    :goto_27b
    :try_start_27b
    const-string v5, "TCOM"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4

    goto/16 :goto_11c

    :cond_283
    :goto_283
    const-string v5, "TIT2"

    invoke-static {v4, v5, v3}, Lyads/jq3;->b(ILjava/lang/String;Lyads/fb4;)Lyads/gg5;

    move-result-object v4
    :try_end_289
    .catchall {:try_start_27b .. :try_end_289} :catchall_cc

    goto/16 :goto_11c

    :goto_28b
    invoke-virtual {v3, v13}, Lyads/fb4;->e(I)V

    :goto_28e
    if-eqz v5, :cond_293

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_293
    move/from16 v6, v26

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    goto/16 :goto_86

    :goto_29d
    invoke-virtual {v3, v13}, Lyads/fb4;->e(I)V

    throw v0

    :cond_2a1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a8

    goto :goto_2bb

    :cond_2a8
    new-instance v13, Lyads/fq3;

    invoke-direct {v13, v11}, Lyads/fq3;-><init>(Ljava/util/List;)V

    goto/16 :goto_326

    :cond_2af
    add-int/2addr v6, v11

    invoke-virtual {v3, v6}, Lyads/fb4;->e(I)V

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    goto/16 :goto_68

    :cond_2bb
    :goto_2bb
    const/4 v13, 0x0

    goto :goto_326

    :cond_2bd
    const v4, 0x736d7461

    if-ne v14, v4, :cond_326

    invoke-virtual {v3, v10}, Lyads/fb4;->e(I)V

    add-int v4, v10, v12

    iget v5, v3, Lyads/fb4;->b:I

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v3, v5}, Lyads/fb4;->e(I)V

    :goto_2ce
    iget v5, v3, Lyads/fb4;->b:I

    if-ge v5, v4, :cond_324

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v6

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v8

    const v11, 0x73617574

    if-ne v8, v11, :cond_31d

    const/16 v4, 0xe

    if-ge v6, v4, :cond_2e4

    goto :goto_324

    :cond_2e4
    iget v4, v3, Lyads/fb4;->b:I

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v4

    move/from16 v5, v19

    if-eq v4, v5, :cond_2f8

    const/16 v6, 0xd

    if-eq v4, v6, :cond_2f8

    goto :goto_324

    :cond_2f8
    if-ne v4, v5, :cond_2fd

    const/high16 v4, 0x43700000    # 240.0f

    goto :goto_2ff

    :cond_2fd
    const/high16 v4, 0x42f00000    # 120.0f

    :goto_2ff
    iget v5, v3, Lyads/fb4;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Lyads/fb4;->e(I)V

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v5

    new-instance v8, Lyads/fq3;

    new-instance v11, Lyads/y85;

    invoke-direct {v11, v5, v4}, Lyads/y85;-><init>(IF)V

    new-array v4, v6, [Lyads/eq3;

    const/16 v20, 0x0

    aput-object v11, v4, v20

    invoke-direct {v8, v4}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object/from16 v18, v8

    goto :goto_326

    :cond_31d
    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Lyads/fb4;->e(I)V

    const/16 v19, 0xc

    goto :goto_2ce

    :cond_324
    :goto_324
    const/16 v18, 0x0

    :cond_326
    :goto_326
    add-int/2addr v10, v12

    invoke-virtual {v3, v10}, Lyads/fb4;->e(I)V

    move/from16 v14, v21

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    const/4 v11, 0x1

    goto/16 :goto_36

    :cond_338
    move/from16 v21, v14

    move-object/from16 v15, v18

    invoke-static {v13, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lyads/fq3;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lyads/fq3;

    if-eqz v4, :cond_34d

    invoke-virtual {v2, v4}, Lyads/af2;->a(Lyads/fq3;)V

    :cond_34d
    move-object v10, v3

    move-object v11, v4

    const v3, 0x6d657461

    goto :goto_35a

    :cond_353
    move/from16 v21, v14

    const/16 v17, 0x10

    move v3, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_35a
    invoke-virtual {v1, v3}, Lyads/nm;->b(I)Lyads/nm;

    move-result-object v3

    if-eqz v3, :cond_44a

    sget-object v4, Lyads/wm;->a:[B

    const v4, 0x68646c72    # 4.3148E24f

    invoke-virtual {v3, v4}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v4

    const v5, 0x6b657973

    invoke-virtual {v3, v5}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v5

    const v6, 0x696c7374

    invoke-virtual {v3, v6}, Lyads/nm;->c(I)Lyads/om;

    move-result-object v3

    if-eqz v4, :cond_44a

    if-eqz v5, :cond_44a

    if-eqz v3, :cond_44a

    iget-object v4, v4, Lyads/om;->b:Lyads/fb4;

    move/from16 v6, v17

    invoke-virtual {v4, v6}, Lyads/fb4;->e(I)V

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v4

    const v6, 0x6d647461

    if-eq v4, v6, :cond_38f

    goto/16 :goto_44a

    :cond_38f
    iget-object v4, v5, Lyads/om;->b:Lyads/fb4;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lyads/fb4;->e(I)V

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_39d
    if-ge v8, v5, :cond_3b7

    invoke-virtual {v4}, Lyads/fb4;->a()I

    move-result v12

    iget v13, v4, Lyads/fb4;->b:I

    add-int/lit8 v13, v13, 0x4

    invoke-virtual {v4, v13}, Lyads/fb4;->e(I)V

    add-int/lit8 v12, v12, -0x8

    sget-object v13, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12, v13}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_39d

    :cond_3b7
    iget-object v3, v3, Lyads/om;->b:Lyads/fb4;

    move/from16 v4, v21

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3c3
    iget v12, v3, Lyads/fb4;->c:I

    iget v13, v3, Lyads/fb4;->b:I

    sub-int/2addr v12, v13

    if-le v12, v4, :cond_438

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v12

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v14

    const/16 v23, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_420

    if-ge v14, v5, :cond_420

    aget-object v14, v6, v14

    add-int v15, v13, v12

    :goto_3de
    iget v4, v3, Lyads/fb4;->b:I

    if-ge v4, v15, :cond_415

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v17

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v1

    move-object/from16 v18, v2

    const v2, 0x64617461

    if-ne v1, v2, :cond_409

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v1

    invoke-virtual {v3}, Lyads/fb4;->a()I

    move-result v4

    add-int/lit8 v15, v17, -0x10

    new-array v2, v15, [B

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v15}, Lyads/fb4;->a([BII)V

    new-instance v5, Lyads/xf3;

    invoke-direct {v5, v4, v1, v14, v2}, Lyads/xf3;-><init>(IILjava/lang/String;[B)V

    goto :goto_41a

    :cond_409
    move/from16 v19, v5

    add-int v4, v4, v17

    invoke-virtual {v3, v4}, Lyads/fb4;->e(I)V

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    goto :goto_3de

    :cond_415
    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v5, 0x0

    :goto_41a
    if-eqz v5, :cond_42b

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42b

    :cond_420
    move-object/from16 v18, v2

    move/from16 v19, v5

    const-string v1, "Skipped metadata with unknown key index: "

    const-string v2, "AtomParsers"

    invoke-static {v14, v1, v2}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_42b
    :goto_42b
    add-int/2addr v13, v12

    invoke-virtual {v3, v13}, Lyads/fb4;->e(I)V

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    move/from16 v5, v19

    const/16 v4, 0x8

    goto :goto_3c3

    :cond_438
    move-object/from16 v18, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_441

    goto :goto_448

    :cond_441
    new-instance v1, Lyads/fq3;

    invoke-direct {v1, v8}, Lyads/fq3;-><init>(Ljava/util/List;)V

    move-object v12, v1

    goto :goto_44d

    :goto_448
    const/4 v12, 0x0

    goto :goto_44d

    :cond_44a
    :goto_44a
    move-object/from16 v18, v2

    goto :goto_448

    :goto_44d
    new-instance v8, Llkw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    invoke-static/range {v1 .. v8}, Lyads/wm;->a(Lyads/nm;Lyads/af2;JLyads/hz1;ZZLyads/qe2;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    :goto_46c
    if-ge v6, v3, :cond_5a0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v4, v17

    check-cast v4, Lyads/pk5;

    iget v5, v4, Lyads/pk5;->b:I

    if-nez v5, :cond_488

    move-object/from16 p1, v1

    move-object/from16 v26, v2

    move/from16 v17, v3

    const/4 v2, -0x1

    goto/16 :goto_596

    :cond_488
    iget-object v5, v4, Lyads/pk5;->a:Lyads/fk5;

    const-wide/16 v21, 0x0

    iget-wide v14, v5, Lyads/fk5;->e:J

    cmp-long v17, v14, v18

    if-eqz v17, :cond_493

    goto :goto_495

    :cond_493
    iget-wide v14, v4, Lyads/pk5;->h:J

    :goto_495
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-object/from16 p1, v1

    new-instance v1, Lyads/vs3;

    move/from16 v17, v3

    iget-object v3, v0, Lyads/ws3;->q:Lyads/q62;

    move-wide/from16 v24, v7

    iget v7, v5, Lyads/fk5;->b:I

    invoke-interface {v3, v6, v7}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v3

    invoke-direct {v1, v5, v4, v3}, Lyads/vs3;-><init>(Lyads/fk5;Lyads/pk5;Lyads/ok5;)V

    iget-object v3, v5, Lyads/fk5;->f:Lyads/hc2;

    iget-object v3, v3, Lyads/hc2;->n:Ljava/lang/String;

    const-string v7, "audio/true-hd"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v7, v4, Lyads/pk5;->e:I

    if-eqz v3, :cond_4bd

    mul-int/lit8 v7, v7, 0x10

    goto :goto_4bf

    :cond_4bd
    add-int/lit8 v7, v7, 0x1e

    :goto_4bf
    iget-object v3, v5, Lyads/fk5;->f:Lyads/hc2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lyads/gc2;

    invoke-direct {v8, v3}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput v7, v8, Lyads/gc2;->l:I

    iget v3, v5, Lyads/fk5;->b:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_4e3

    cmp-long v21, v14, v21

    if-lez v21, :cond_4e3

    iget v4, v4, Lyads/pk5;->b:I

    const/4 v7, 0x1

    if-le v4, v7, :cond_4e4

    int-to-float v4, v4

    long-to-float v14, v14

    const v15, 0x49742400    # 1000000.0f

    div-float/2addr v14, v15

    div-float/2addr v4, v14

    iput v4, v8, Lyads/gc2;->r:F

    goto :goto_4e4

    :cond_4e3
    const/4 v7, 0x1

    :cond_4e4
    :goto_4e4
    if-ne v3, v7, :cond_4f3

    iget v4, v2, Lyads/af2;->a:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_4f3

    iget v14, v2, Lyads/af2;->b:I

    if-eq v14, v7, :cond_4f3

    iput v4, v8, Lyads/gc2;->A:I

    iput v14, v8, Lyads/gc2;->B:I

    :cond_4f3
    iget-object v4, v0, Lyads/ws3;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4fd

    const/4 v4, 0x0

    goto :goto_504

    :cond_4fd
    new-instance v4, Lyads/fq3;

    iget-object v7, v0, Lyads/ws3;->g:Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Lyads/fq3;-><init>(Ljava/util/List;)V

    :goto_504
    filled-new-array {v10, v4}, [Lyads/fq3;

    move-result-object v4

    new-instance v7, Lyads/fq3;

    const/4 v14, 0x0

    new-array v15, v14, [Lyads/eq3;

    invoke-direct {v7, v15}, Lyads/fq3;-><init>([Lyads/eq3;)V

    const/4 v14, 0x1

    if-ne v3, v14, :cond_51c

    if-eqz v11, :cond_519

    move-object/from16 v26, v2

    move-object v7, v11

    goto :goto_54f

    :cond_519
    move-object/from16 v26, v2

    goto :goto_54f

    :cond_51c
    const/4 v14, 0x2

    if-ne v3, v14, :cond_519

    if-eqz v12, :cond_519

    const/4 v3, 0x0

    :goto_522
    iget-object v14, v12, Lyads/fq3;->c:[Lyads/eq3;

    array-length v15, v14

    if-ge v3, v15, :cond_519

    aget-object v14, v14, v3

    instance-of v15, v14, Lyads/xf3;

    if-eqz v15, :cond_548

    check-cast v14, Lyads/xf3;

    iget-object v15, v14, Lyads/xf3;->c:Ljava/lang/String;

    move-object/from16 v26, v2

    const-string v2, "com.android.capture.fps"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54a

    new-instance v7, Lyads/fq3;

    const/4 v2, 0x1

    new-array v3, v2, [Lyads/eq3;

    const/16 v20, 0x0

    aput-object v14, v3, v20

    invoke-direct {v7, v3}, Lyads/fq3;-><init>([Lyads/eq3;)V

    goto :goto_54f

    :cond_548
    move-object/from16 v26, v2

    :cond_54a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v26

    goto :goto_522

    :goto_54f
    const/4 v2, 0x0

    :goto_550
    const/4 v14, 0x2

    if-ge v2, v14, :cond_572

    aget-object v3, v4, v2

    if-nez v3, :cond_558

    goto :goto_56f

    :cond_558
    iget-object v3, v3, Lyads/fq3;->c:[Lyads/eq3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v3

    if-nez v14, :cond_561

    goto :goto_56f

    :cond_561
    new-instance v14, Lyads/fq3;

    iget-object v7, v7, Lyads/fq3;->c:[Lyads/eq3;

    invoke-static {v7, v3}, Lyads/nq5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/eq3;

    invoke-direct {v14, v3}, Lyads/fq3;-><init>([Lyads/eq3;)V

    move-object v7, v14

    :goto_56f
    add-int/lit8 v2, v2, 0x1

    goto :goto_550

    :cond_572
    iget-object v2, v7, Lyads/fq3;->c:[Lyads/eq3;

    array-length v2, v2

    if-lez v2, :cond_579

    iput-object v7, v8, Lyads/gc2;->i:Lyads/fq3;

    :cond_579
    iget-object v2, v1, Lyads/vs3;->c:Lyads/ok5;

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v8}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {v2, v3}, Lyads/ok5;->a(Lyads/hc2;)V

    iget v2, v5, Lyads/fk5;->b:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_590

    const/4 v2, -0x1

    if-ne v13, v2, :cond_591

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_591

    :cond_590
    const/4 v2, -0x1

    :cond_591
    :goto_591
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v24

    :goto_596
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object/from16 v2, v26

    goto/16 :goto_46c

    :cond_5a0
    const/4 v2, -0x1

    const-wide/16 v21, 0x0

    iput v13, v0, Lyads/ws3;->t:I

    iput-wide v7, v0, Lyads/ws3;->u:J

    const/4 v14, 0x0

    new-array v1, v14, [Lyads/vs3;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/vs3;

    iput-object v1, v0, Lyads/ws3;->r:[Lyads/vs3;

    array-length v3, v1

    new-array v3, v3, [[J

    array-length v4, v1

    new-array v4, v4, [I

    array-length v5, v1

    new-array v5, v5, [J

    array-length v6, v1

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_5bf
    array-length v8, v1

    if-ge v7, v8, :cond_5db

    aget-object v8, v1, v7

    iget-object v8, v8, Lyads/vs3;->b:Lyads/pk5;

    iget v8, v8, Lyads/pk5;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    aget-object v8, v1, v7

    iget-object v8, v8, Lyads/vs3;->b:Lyads/pk5;

    iget-object v8, v8, Lyads/pk5;->f:[J

    const/16 v20, 0x0

    aget-wide v8, v8, v20

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5bf

    :cond_5db
    const/16 v20, 0x0

    move/from16 v7, v20

    move-wide/from16 v14, v21

    :goto_5e1
    array-length v8, v1

    if-ge v7, v8, :cond_624

    const-wide v8, 0x7fffffffffffffffL

    move-wide v10, v8

    move/from16 v8, v20

    move v9, v2

    :goto_5ed
    array-length v12, v1

    if-ge v8, v12, :cond_5ff

    aget-boolean v12, v6, v8

    if-nez v12, :cond_5fc

    aget-wide v12, v5, v8

    cmp-long v16, v12, v10

    if-gtz v16, :cond_5fc

    move v9, v8

    move-wide v10, v12

    :cond_5fc
    add-int/lit8 v8, v8, 0x1

    goto :goto_5ed

    :cond_5ff
    aget v8, v4, v9

    aget-object v10, v3, v9

    aput-wide v14, v10, v8

    aget-object v11, v1, v9

    iget-object v11, v11, Lyads/vs3;->b:Lyads/pk5;

    iget-object v12, v11, Lyads/pk5;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v14, v12

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v4, v9

    array-length v10, v10

    if-ge v8, v10, :cond_61f

    iget-object v10, v11, Lyads/pk5;->f:[J

    aget-wide v10, v10, v8

    aput-wide v10, v5, v9

    goto :goto_5e1

    :cond_61f
    aput-boolean v23, v6, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5e1

    :cond_624
    iput-object v3, v0, Lyads/ws3;->s:[[J

    iget-object v1, v0, Lyads/ws3;->q:Lyads/q62;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v1, v0, Lyads/ws3;->q:Lyads/q62;

    invoke-interface {v1, v0}, Lyads/q62;->a(Lyads/r15;)V

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/ws3;->q:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 2

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lyads/z85;->a(Lyads/o62;ZZ)Z

    move-result p0

    return p0
.end method

.method public final b(J)Lyads/p15;
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lyads/ws3;->r:[Lyads/vs3;

    array-length v4, v3

    if-nez v4, :cond_11

    new-instance v0, Lyads/p15;

    sget-object v1, Lyads/t15;->c:Lyads/t15;

    invoke-direct {v0, v1, v1}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v0

    :cond_11
    iget v4, v0, Lyads/ws3;->t:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_6e

    aget-object v3, v3, v4

    iget-object v3, v3, Lyads/vs3;->b:Lyads/pk5;

    iget-object v4, v3, Lyads/pk5;->f:[J

    invoke-static {v4, v1, v2, v7}, Lyads/nq5;->b([JJZ)I

    move-result v4

    :goto_23
    if-ltz v4, :cond_31

    iget-object v11, v3, Lyads/pk5;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_2e

    goto :goto_32

    :cond_2e
    add-int/lit8 v4, v4, -0x1

    goto :goto_23

    :cond_31
    move v4, v8

    :goto_32
    if-ne v4, v8, :cond_38

    invoke-virtual {v3, v1, v2}, Lyads/pk5;->a(J)I

    move-result v4

    :cond_38
    if-ne v4, v8, :cond_42

    new-instance v0, Lyads/p15;

    sget-object v1, Lyads/t15;->c:Lyads/t15;

    invoke-direct {v0, v1, v1}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v0

    :cond_42
    iget-object v11, v3, Lyads/pk5;->f:[J

    aget-wide v11, v11, v4

    iget-object v13, v3, Lyads/pk5;->c:[J

    aget-wide v13, v13, v4

    cmp-long v15, v11, v1

    if-gez v15, :cond_65

    iget v15, v3, Lyads/pk5;->b:I

    add-int/lit8 v15, v15, -0x1

    if-ge v4, v15, :cond_65

    invoke-virtual {v3, v1, v2}, Lyads/pk5;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_65

    if-eq v1, v4, :cond_65

    iget-object v2, v3, Lyads/pk5;->f:[J

    aget-wide v9, v2, v1

    iget-object v2, v3, Lyads/pk5;->c:[J

    aget-wide v1, v2, v1

    goto :goto_6b

    :cond_65
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6b
    move-wide v3, v1

    move-wide v1, v11

    goto :goto_79

    :cond_6e
    const-wide v13, 0x7fffffffffffffffL

    move-wide v3, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_79
    move v11, v7

    :goto_7a
    iget-object v12, v0, Lyads/ws3;->r:[Lyads/vs3;

    array-length v15, v12

    if-ge v11, v15, :cond_ea

    iget v15, v0, Lyads/ws3;->t:I

    if-eq v11, v15, :cond_e2

    aget-object v12, v12, v11

    iget-object v12, v12, Lyads/vs3;->b:Lyads/pk5;

    iget-object v15, v12, Lyads/pk5;->f:[J

    invoke-static {v15, v1, v2, v7}, Lyads/nq5;->b([JJZ)I

    move-result v15

    :goto_8d
    if-ltz v15, :cond_a0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v12, Lyads/pk5;->g:[I

    aget v5, v5, v15

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9d

    goto :goto_a6

    :cond_9d
    add-int/lit8 v15, v15, -0x1

    goto :goto_8d

    :cond_a0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move v15, v8

    :goto_a6
    if-ne v15, v8, :cond_ac

    invoke-virtual {v12, v1, v2}, Lyads/pk5;->a(J)I

    move-result v15

    :cond_ac
    if-ne v15, v8, :cond_af

    goto :goto_b7

    :cond_af
    iget-object v5, v12, Lyads/pk5;->c:[J

    aget-wide v5, v5, v15

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :goto_b7
    cmp-long v5, v9, v16

    if-eqz v5, :cond_e7

    iget-object v5, v12, Lyads/pk5;->f:[J

    invoke-static {v5, v9, v10, v7}, Lyads/nq5;->b([JJZ)I

    move-result v5

    :goto_c1
    if-ltz v5, :cond_cf

    iget-object v6, v12, Lyads/pk5;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_cc

    goto :goto_d0

    :cond_cc
    add-int/lit8 v5, v5, -0x1

    goto :goto_c1

    :cond_cf
    move v5, v8

    :goto_d0
    if-ne v5, v8, :cond_d6

    invoke-virtual {v12, v9, v10}, Lyads/pk5;->a(J)I

    move-result v5

    :cond_d6
    if-ne v5, v8, :cond_d9

    goto :goto_e7

    :cond_d9
    iget-object v6, v12, Lyads/pk5;->c:[J

    aget-wide v5, v6, v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_e7

    :cond_e2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_e7
    :goto_e7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7a

    :cond_ea
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Lyads/t15;

    invoke-direct {v0, v1, v2, v13, v14}, Lyads/t15;-><init>(JJ)V

    cmp-long v1, v9, v16

    if-nez v1, :cond_fe

    new-instance v1, Lyads/p15;

    invoke-direct {v1, v0, v0}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v1

    :cond_fe
    new-instance v1, Lyads/t15;

    invoke-direct {v1, v9, v10, v3, v4}, Lyads/t15;-><init>(JJ)V

    new-instance v2, Lyads/p15;

    invoke-direct {v2, v0, v1}, Lyads/p15;-><init>(Lyads/t15;Lyads/t15;)V

    return-object v2
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lyads/ws3;->u:J

    return-wide v0
.end method

.method public final c(J)V
    .registers 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_47

    iget-object v0, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nm;

    iget-wide v2, v0, Lyads/nm;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_47

    iget-object v0, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nm;

    iget v2, v0, Lyads/pm;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_31

    invoke-virtual {p0, v0}, Lyads/ws3;->a(Lyads/nm;)V

    iget-object v0, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lyads/ws3;->h:I

    goto :goto_0

    :cond_31
    iget-object v1, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lyads/ws3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nm;

    iget-object v1, v1, Lyads/nm;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_47
    iget p1, p0, Lyads/ws3;->h:I

    if-eq p1, v1, :cond_50

    const/4 p1, 0x0

    iput p1, p0, Lyads/ws3;->h:I

    iput p1, p0, Lyads/ws3;->k:I

    :cond_50
    return-void
.end method
