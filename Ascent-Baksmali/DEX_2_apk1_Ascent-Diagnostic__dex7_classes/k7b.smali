.class public final Lk7b;
.super Lp5f;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lgj3;

.field public D:Lg8b;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Luxb;

.field public J:Z

.field public K:Z

.field public k:I

.field public l:I

.field public m:Landroid/net/Uri;

.field public n:Z

.field public o:I

.field public p:Lmh6;

.field public q:Lqh6;

.field public r:Lgj3;

.field public s:Z

.field public t:Z

.field public u:Lc0s;

.field public v:Lcw6;

.field public w:Ljava/util/List;

.field public x:Landroidx/media3/common/DrmInitData;

.field public y:Lmnb;

.field public z:Lxpi;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lk7b;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static e(Ljava/lang/String;)[B
    .registers 5

    invoke-static {p0}, Lhb1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_11
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_24

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7b;->G:Z

    return-void
.end method

.method public final d(Lmh6;Lqh6;ZZ)V
    .registers 9

    iget v0, p0, Lk7b;->E:I

    const/4 v1, 0x0

    if-eqz p3, :cond_a

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    move-object p3, p2

    goto :goto_f

    :cond_a
    int-to-long v2, v0

    invoke-virtual {p2, v2, v3}, Lqh6;->b(J)Lqh6;

    move-result-object p3

    :goto_f
    :try_start_f
    invoke-virtual {p0, p1, p3, p4}, Lk7b;->g(Lmh6;Lqh6;Z)Llv6;

    move-result-object p3

    if-eqz v1, :cond_1d

    iget p4, p0, Lk7b;->E:I

    invoke-virtual {p3, p4}, Llv6;->l(I)V
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_5d

    :cond_1d
    :goto_1d
    :try_start_1d
    iget-boolean p4, p0, Lk7b;->G:Z

    if-nez p4, :cond_32

    iget-object p4, p0, Lk7b;->C:Lgj3;

    iget-object p4, p4, Lgj3;->a:Lf79;

    sget-object v0, Lgj3;->d:Lu0k;

    invoke-interface {p4, p3, v0}, Lf79;->f(Lg79;Lu0k;)I

    move-result p4
    :try_end_2b
    .catch Ljava/io/EOFException; {:try_start_1d .. :try_end_2b} :catch_30
    .catchall {:try_start_1d .. :try_end_2b} :catchall_2e

    if-nez p4, :cond_32

    goto :goto_1d

    :catchall_2e
    move-exception p4

    goto :goto_54

    :catch_30
    move-exception p4

    goto :goto_37

    :cond_32
    :try_start_32
    iget-wide p3, p3, Llv6;->d:J

    :goto_34
    iget-wide v0, p2, Lqh6;->f:J
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_1b

    goto :goto_4b

    :goto_37
    :try_start_37
    iget-object v0, p0, Lkk4;->d:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->g:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_53

    iget-object p4, p0, Lk7b;->C:Lgj3;

    iget-object p4, p4, Lgj3;->a:Lf79;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Lf79;->b(JJ)V
    :try_end_48
    .catchall {:try_start_37 .. :try_end_48} :catchall_2e

    :try_start_48
    iget-wide p3, p3, Llv6;->d:J

    goto :goto_34

    :goto_4b
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lk7b;->E:I
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_1b

    invoke-static {p1}, Loh6;->a(Lmh6;)V

    return-void

    :cond_53
    :try_start_53
    throw p4
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_2e

    :goto_54
    :try_start_54
    iget-wide v0, p3, Llv6;->d:J

    iget-wide p2, p2, Lqh6;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lk7b;->E:I

    throw p4
    :try_end_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_1b

    :goto_5d
    invoke-static {p1}, Loh6;->a(Lmh6;)V

    throw p0
.end method

.method public final f(I)I
    .registers 3

    iget-boolean v0, p0, Lk7b;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lk7b;->I:Luxb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    iget-object p0, p0, Lk7b;->I:Luxb;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g(Lmh6;Lqh6;Z)Llv6;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lk7b;->u:Lc0s;

    invoke-interface/range {p1 .. p2}, Lmh6;->d(Lqh6;)J

    move-result-wide v7

    iget-wide v9, v0, Lkk4;->g:J

    if-eqz p3, :cond_21

    :try_start_e
    iget-boolean v3, v0, Lk7b;->s:Z

    invoke-virtual {v2, v9, v10, v3}, Lc0s;->f(JZ)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_13} :catch_1b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_13} :catch_14

    goto :goto_21

    :catch_14
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1b
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_21
    :goto_21
    new-instance v3, Llv6;

    iget-wide v5, v1, Lqh6;->f:J

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Llv6;-><init>(Lkg6;JJ)V

    iget-object v4, v0, Lk7b;->C:Lgj3;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_336

    iget-object v4, v0, Lk7b;->z:Lxpi;

    iput v6, v3, Llv6;->f:I

    const/16 v11, 0x8

    const/16 v12, 0xa

    :try_start_38
    invoke-virtual {v4, v12}, Lxpi;->C(I)V

    iget-object v13, v4, Lxpi;->a:[B

    invoke-virtual {v3, v6, v13, v12, v6}, Llv6;->e(I[BIZ)Z
    :try_end_40
    .catch Ljava/io/EOFException; {:try_start_38 .. :try_end_40} :catch_b5

    invoke-virtual {v4}, Lxpi;->w()I

    move-result v13

    const v14, 0x494433

    if-eq v13, v14, :cond_54

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_bb

    :cond_54
    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Lxpi;->G(I)V

    invoke-virtual {v4}, Lxpi;->t()I

    move-result v13

    add-int/lit8 v14, v13, 0xa

    iget-object v15, v4, Lxpi;->a:[B

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    array-length v7, v15

    if-le v14, v7, :cond_70

    invoke-virtual {v4, v14}, Lxpi;->C(I)V

    iget-object v7, v4, Lxpi;->a:[B

    invoke-static {v15, v6, v7, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_70
    iget-object v7, v4, Lxpi;->a:[B

    invoke-virtual {v3, v12, v7, v13, v6}, Llv6;->e(I[BIZ)Z

    iget-object v7, v0, Lk7b;->y:Lmnb;

    iget-object v8, v4, Lxpi;->a:[B

    invoke-virtual {v7, v13, v8}, Lmnb;->c(I[B)Landroidx/media3/common/Metadata;

    move-result-object v7

    if-nez v7, :cond_82

    :cond_7f
    :goto_7f
    move-wide/from16 v7, v16

    goto :goto_bb

    :cond_82
    iget-object v7, v7, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v8, v7

    move v12, v6

    :goto_86
    if-ge v12, v8, :cond_7f

    aget-object v13, v7, v12

    instance-of v14, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    if-eqz v14, :cond_b2

    check-cast v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    iget-object v15, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;->d:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b2

    iget-object v7, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;->e:[B

    iget-object v8, v4, Lxpi;->a:[B

    invoke-static {v7, v6, v8, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v6}, Lxpi;->F(I)V

    invoke-virtual {v4, v11}, Lxpi;->E(I)V

    invoke-virtual {v4}, Lxpi;->o()J

    move-result-wide v7

    const-wide v12, 0x1ffffffffL

    and-long/2addr v7, v12

    goto :goto_bb

    :cond_b2
    add-int/lit8 v12, v12, 0x1

    goto :goto_86

    :catch_b5
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7f

    :goto_bb
    iput v6, v3, Llv6;->f:I

    iget-object v4, v0, Lk7b;->r:Lgj3;

    const/4 v12, 0x0

    if-eqz v4, :cond_12e

    iget-object v1, v4, Lgj3;->a:Lf79;

    iget-object v11, v4, Lgj3;->c:Lc0s;

    iget-object v4, v4, Lgj3;->b:Landroidx/media3/common/b;

    instance-of v15, v1, Lczs;

    if-nez v15, :cond_d3

    instance-of v15, v1, Lt6a;

    if-eqz v15, :cond_d1

    goto :goto_d3

    :cond_d1
    move v15, v6

    goto :goto_d4

    :cond_d3
    :goto_d3
    move v15, v5

    :goto_d4
    xor-int/2addr v15, v5

    invoke-static {v15}, Lpb1;->d(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v15, v1, Lblu;

    if-eqz v15, :cond_eb

    new-instance v1, Lblu;

    iget-object v12, v4, Landroidx/media3/common/b;->e:Ljava/lang/String;

    invoke-direct {v1, v12, v11}, Lblu;-><init>(Ljava/lang/String;Lc0s;)V

    goto :goto_112

    :cond_eb
    instance-of v15, v1, Lfr;

    if-eqz v15, :cond_f5

    new-instance v1, Lfr;

    invoke-direct {v1, v6}, Lfr;-><init>(I)V

    goto :goto_112

    :cond_f5
    instance-of v15, v1, Lw2;

    if-eqz v15, :cond_ff

    new-instance v1, Lw2;

    invoke-direct {v1}, Lw2;-><init>()V

    goto :goto_112

    :cond_ff
    instance-of v15, v1, Lz2;

    if-eqz v15, :cond_109

    new-instance v1, Lz2;

    invoke-direct {v1}, Lz2;-><init>()V

    goto :goto_112

    :cond_109
    instance-of v15, v1, Lcag;

    if-eqz v15, :cond_11c

    new-instance v1, Lcag;

    invoke-direct {v1, v6}, Lcag;-><init>(I)V

    :goto_112
    new-instance v12, Lgj3;

    invoke-direct {v12, v1, v4, v11}, Lgj3;-><init>(Lf79;Landroidx/media3/common/b;Lc0s;)V

    move-wide/from16 v21, v9

    move v10, v6

    goto/16 :goto_2c3

    :cond_11c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_12e
    iget-object v4, v0, Lk7b;->v:Lcw6;

    iget-object v1, v1, Lqh6;->a:Landroid/net/Uri;

    iget-object v15, v0, Lk7b;->w:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkk4;->d:Landroidx/media3/common/b;

    iget-object v14, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v14}, Lnj9;->a(Ljava/lang/String;)I

    move-result v14

    const-string v12, "Content-Type"

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_15b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_154

    goto :goto_15b

    :cond_154
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_15c

    :cond_15b
    :goto_15b
    const/4 v12, 0x0

    :goto_15c
    invoke-static {v12}, Lnj9;->a(Ljava/lang/String;)I

    move-result v12

    invoke-static {v1}, Lnj9;->b(Landroid/net/Uri;)I

    move-result v1

    new-instance v13, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v14, v13}, Lcw6;->a(ILjava/util/ArrayList;)V

    invoke-static {v12, v13}, Lcw6;->a(ILjava/util/ArrayList;)V

    invoke-static {v1, v13}, Lcw6;->a(ILjava/util/ArrayList;)V

    move v5, v6

    :goto_174
    if-ge v5, v11, :cond_181

    sget-object v19, Lcw6;->b:[I

    aget v11, v19, v5

    invoke-static {v11, v13}, Lcw6;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x7

    goto :goto_174

    :cond_181
    iput v6, v3, Llv6;->f:I

    move v5, v6

    const/4 v11, 0x0

    :goto_185
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2b7

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 p2, v5

    if-eqz v6, :cond_27b

    const/4 v5, 0x1

    if-eq v6, v5, :cond_270

    const/4 v5, 0x2

    if-eq v6, v5, :cond_264

    const/4 v5, 0x7

    if-eq v6, v5, :cond_257

    const/16 v5, 0x8

    if-eq v6, v5, :cond_21a

    const/16 v5, 0xb

    if-eq v6, v5, :cond_1c2

    const/16 v5, 0xd

    if-eq v6, v5, :cond_1b6

    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    const/4 v5, 0x0

    :goto_1b3
    const/4 v13, 0x0

    goto/16 :goto_285

    :cond_1b6
    new-instance v5, Lblu;

    move-wide/from16 v21, v9

    iget-object v9, v4, Landroidx/media3/common/b;->e:Ljava/lang/String;

    invoke-direct {v5, v9, v2}, Lblu;-><init>(Ljava/lang/String;Lc0s;)V

    move-object/from16 v23, v13

    goto :goto_1b3

    :cond_1c2
    move-wide/from16 v21, v9

    if-eqz v15, :cond_1ca

    const/16 v5, 0x30

    move-object v9, v15

    goto :goto_1e2

    :cond_1ca
    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    const-string v9, "application/cea-608"

    iput-object v9, v5, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x10

    move/from16 v24, v9

    move-object v9, v5

    move/from16 v5, v24

    :goto_1e2
    iget-object v10, v4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_208

    move/from16 v23, v5

    const-string v5, "audio/mp4a-latm"

    invoke-static {v10, v5}, Laxf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f5

    goto :goto_1f9

    :cond_1f5
    or-int/lit8 v5, v23, 0x2

    move/from16 v23, v5

    :goto_1f9
    const-string/jumbo v5, "video/avc"

    invoke-static {v10, v5}, Laxf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_205

    move/from16 v5, v23

    goto :goto_20a

    :cond_205
    or-int/lit8 v5, v23, 0x4

    goto :goto_20a

    :cond_208
    move/from16 v23, v5

    :goto_20a
    new-instance v10, Lczs;

    move-object/from16 v23, v13

    new-instance v13, Ll17;

    invoke-direct {v13, v5, v9}, Ll17;-><init>(ILjava/util/List;)V

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-direct {v10, v9, v2, v13, v5}, Lczs;-><init>(ILc0s;Ll17;I)V

    move-object v5, v10

    goto :goto_1b3

    :cond_21a
    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    new-instance v5, Lt6a;

    iget-object v9, v4, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-nez v9, :cond_226

    :cond_224
    const/4 v9, 0x0

    goto :goto_246

    :cond_226
    const/4 v10, 0x0

    :goto_227
    iget-object v13, v9, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    move-object/from16 v20, v9

    array-length v9, v13

    if-ge v10, v9, :cond_224

    aget-object v9, v13, v10

    instance-of v13, v9, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    if-eqz v13, :cond_241

    check-cast v9, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;

    iget-object v9, v9, Landroidx/media3/exoplayer/hls/HlsTrackMetadataEntry;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/16 v18, 0x1

    xor-int/lit8 v9, v9, 0x1

    goto :goto_246

    :cond_241
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v20

    goto :goto_227

    :goto_246
    if-eqz v9, :cond_24a

    const/4 v9, 0x4

    goto :goto_24b

    :cond_24a
    const/4 v9, 0x0

    :goto_24b
    if-eqz v15, :cond_250

    move-object v10, v15

    :goto_24e
    const/4 v13, 0x0

    goto :goto_253

    :cond_250
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_24e

    :goto_253
    invoke-direct {v5, v9, v2, v10, v13}, Lt6a;-><init>(ILc0s;Ljava/util/List;Lytj;)V

    goto :goto_285

    :cond_257
    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    const/4 v13, 0x0

    new-instance v5, Lcag;

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10}, Lcag;-><init>(J)V

    goto :goto_285

    :cond_264
    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    const/4 v13, 0x0

    new-instance v5, Lfr;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lfr;-><init>(I)V

    goto :goto_285

    :cond_270
    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    const/4 v13, 0x0

    new-instance v5, Lz2;

    invoke-direct {v5}, Lz2;-><init>()V

    goto :goto_285

    :cond_27b
    move-wide/from16 v21, v9

    move-object/from16 v23, v13

    const/4 v13, 0x0

    new-instance v5, Lw2;

    invoke-direct {v5}, Lw2;-><init>()V

    :goto_285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_288
    invoke-interface {v5, v3}, Lf79;->g(Lg79;)Z

    move-result v9
    :try_end_28c
    .catch Ljava/io/EOFException; {:try_start_288 .. :try_end_28c} :catch_295
    .catchall {:try_start_288 .. :try_end_28c} :catchall_290

    const/4 v10, 0x0

    iput v10, v3, Llv6;->f:I

    goto :goto_299

    :catchall_290
    move-exception v0

    const/4 v10, 0x0

    iput v10, v3, Llv6;->f:I

    throw v0

    :catch_295
    const/4 v10, 0x0

    iput v10, v3, Llv6;->f:I

    move v9, v10

    :goto_299
    if-eqz v9, :cond_2a2

    new-instance v1, Lgj3;

    invoke-direct {v1, v5, v4, v2}, Lgj3;-><init>(Lf79;Landroidx/media3/common/b;Lc0s;)V

    :goto_2a0
    move-object v12, v1

    goto :goto_2c3

    :cond_2a2
    if-nez v11, :cond_2af

    if-eq v6, v14, :cond_2ae

    if-eq v6, v12, :cond_2ae

    if-eq v6, v1, :cond_2ae

    const/16 v9, 0xb

    if-ne v6, v9, :cond_2af

    :cond_2ae
    move-object v11, v5

    :cond_2af
    add-int/lit8 v5, p2, 0x1

    move-wide/from16 v9, v21

    move-object/from16 v13, v23

    goto/16 :goto_185

    :cond_2b7
    move-wide/from16 v21, v9

    const/4 v10, 0x0

    new-instance v1, Lgj3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v11, v4, v2}, Lgj3;-><init>(Lf79;Landroidx/media3/common/b;Lc0s;)V

    goto :goto_2a0

    :goto_2c3
    iput-object v12, v0, Lk7b;->C:Lgj3;

    iget-object v1, v12, Lgj3;->a:Lf79;

    instance-of v4, v1, Lfr;

    if-nez v4, :cond_2fa

    instance-of v4, v1, Lw2;

    if-nez v4, :cond_2fa

    instance-of v4, v1, Lz2;

    if-nez v4, :cond_2fa

    instance-of v1, v1, Lcag;

    if-eqz v1, :cond_2d8

    goto :goto_2fa

    :cond_2d8
    iget-object v1, v0, Lk7b;->D:Lg8b;

    iget-wide v4, v1, Lg8b;->X:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_325

    iput-wide v6, v1, Lg8b;->X:J

    iget-object v1, v1, Lg8b;->x:[Lf8b;

    array-length v2, v1

    move v5, v10

    :goto_2e8
    if-ge v5, v2, :cond_325

    aget-object v4, v1, v5

    iget-wide v8, v4, Lehm;->F:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_2f7

    iput-wide v6, v4, Lehm;->F:J

    const/4 v8, 0x1

    iput-boolean v8, v4, Lehm;->z:Z

    :cond_2f7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e8

    :cond_2fa
    :goto_2fa
    iget-object v1, v0, Lk7b;->D:Lg8b;

    cmp-long v4, v7, v16

    if-eqz v4, :cond_305

    invoke-virtual {v2, v7, v8}, Lc0s;->b(J)J

    move-result-wide v4

    goto :goto_307

    :cond_305
    move-wide/from16 v4, v21

    :goto_307
    iget-wide v6, v1, Lg8b;->X:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_325

    iput-wide v4, v1, Lg8b;->X:J

    iget-object v1, v1, Lg8b;->x:[Lf8b;

    array-length v2, v1

    move v6, v10

    :goto_313
    if-ge v6, v2, :cond_325

    aget-object v7, v1, v6

    iget-wide v8, v7, Lehm;->F:J

    cmp-long v8, v8, v4

    if-eqz v8, :cond_322

    iput-wide v4, v7, Lehm;->F:J

    const/4 v8, 0x1

    iput-boolean v8, v7, Lehm;->z:Z

    :cond_322
    add-int/lit8 v6, v6, 0x1

    goto :goto_313

    :cond_325
    iget-object v1, v0, Lk7b;->D:Lg8b;

    iget-object v1, v1, Lg8b;->z:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lk7b;->C:Lgj3;

    iget-object v2, v0, Lk7b;->D:Lg8b;

    iget-object v1, v1, Lgj3;->a:Lf79;

    invoke-interface {v1, v2}, Lf79;->e(Li79;)V

    goto :goto_337

    :cond_336
    move v10, v6

    :goto_337
    iget-object v1, v0, Lk7b;->D:Lg8b;

    iget-object v0, v0, Lk7b;->x:Landroidx/media3/common/DrmInitData;

    iget-object v2, v1, Lg8b;->Y:Landroidx/media3/common/DrmInitData;

    invoke-static {v2, v0}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35d

    iput-object v0, v1, Lg8b;->Y:Landroidx/media3/common/DrmInitData;

    move v6, v10

    :goto_346
    iget-object v2, v1, Lg8b;->x:[Lf8b;

    array-length v4, v2

    if-ge v6, v4, :cond_35d

    iget-object v4, v1, Lg8b;->Q:[Z

    aget-boolean v4, v4, v6

    if-eqz v4, :cond_359

    aget-object v2, v2, v6

    iput-object v0, v2, Lf8b;->I:Landroidx/media3/common/DrmInitData;

    const/4 v8, 0x1

    iput-boolean v8, v2, Lehm;->z:Z

    goto :goto_35a

    :cond_359
    const/4 v8, 0x1

    :goto_35a
    add-int/lit8 v6, v6, 0x1

    goto :goto_346

    :cond_35d
    return-object v3
.end method

.method public final load()V
    .registers 5

    iget-object v0, p0, Lk7b;->D:Lg8b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk7b;->C:Lgj3;

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lk7b;->r:Lgj3;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lgj3;->a:Lf79;

    instance-of v3, v2, Lczs;

    if-nez v3, :cond_18

    instance-of v2, v2, Lt6a;

    if-eqz v2, :cond_1c

    :cond_18
    iput-object v0, p0, Lk7b;->C:Lgj3;

    iput-boolean v1, p0, Lk7b;->F:Z

    :cond_1c
    iget-object v0, p0, Lk7b;->q:Lqh6;

    iget-object v2, p0, Lk7b;->p:Lmh6;

    iget-boolean v3, p0, Lk7b;->F:Z

    if-nez v3, :cond_25

    goto :goto_34

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lk7b;->B:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Lk7b;->d(Lmh6;Lqh6;ZZ)V

    iput v1, p0, Lk7b;->E:I

    iput-boolean v1, p0, Lk7b;->F:Z

    :goto_34
    iget-boolean v0, p0, Lk7b;->G:Z

    if-nez v0, :cond_4b

    iget-boolean v0, p0, Lk7b;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_46

    iget-object v0, p0, Lkk4;->i:Lf9p;

    iget-object v2, p0, Lkk4;->b:Lqh6;

    iget-boolean v3, p0, Lk7b;->A:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lk7b;->d(Lmh6;Lqh6;ZZ)V

    :cond_46
    iget-boolean v0, p0, Lk7b;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lk7b;->H:Z

    :cond_4b
    return-void
.end method
