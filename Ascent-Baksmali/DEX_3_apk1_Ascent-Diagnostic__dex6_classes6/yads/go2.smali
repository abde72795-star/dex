.class public final Lyads/go2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final c:Lyads/ix;

.field public final d:Lyads/fo2;

.field public final e:Lyads/rm2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lyads/mn2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lyads/go2;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lyads/ix;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/go2;->c:Lyads/ix;

    new-instance v0, Lyads/fo2;

    invoke-direct {v0, p1}, Lyads/fo2;-><init>(Lyads/ix;)V

    iput-object v0, p0, Lyads/go2;->d:Lyads/fo2;

    new-instance p1, Lyads/rm2;

    invoke-direct {p1, v0}, Lyads/rm2;-><init>(Lyads/fo2;)V

    iput-object p1, p0, Lyads/go2;->e:Lyads/rm2;

    return-void
.end method


# virtual methods
.method public final a(IIII)Ljava/util/List;
    .registers 11

    iget-object v0, p0, Lyads/go2;->d:Lyads/fo2;

    iput p1, v0, Lyads/fo2;->g:I

    iput p1, v0, Lyads/fo2;->d:I

    iput p2, v0, Lyads/fo2;->h:I

    iput p3, v0, Lyads/fo2;->e:I

    iput p4, v0, Lyads/fo2;->f:I

    iget-object p1, p0, Lyads/go2;->e:Lyads/rm2;

    :cond_e
    :goto_e
    iget-object p2, p1, Lyads/rm2;->c:Lyads/sn4;

    invoke-virtual {p2}, Lyads/sn4;->f()Z

    move-result p2

    if-nez p2, :cond_166

    iget-object p2, p1, Lyads/rm2;->c:Lyads/sn4;

    const-wide/16 p3, 0x1

    invoke-virtual {p2, p3, p4}, Lyads/sn4;->d(J)V

    iget-object p2, p2, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p2}, Lyads/gx;->readByte()B

    move-result p2

    sget-object p3, Lyads/oq5;->a:[B

    and-int/lit16 p3, p2, 0xff

    const/4 p4, 0x0

    const/16 v0, 0x80

    if-eq p3, v0, :cond_160

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_6e

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, Lyads/rm2;->a(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_49

    sget-object v0, Lyads/tm2;->a:[Lyads/hl2;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_49

    aget-object p2, v0, p3

    iget-object p3, p1, Lyads/rm2;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_49
    sget-object v0, Lyads/tm2;->a:[Lyads/hl2;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p1, Lyads/rm2;->e:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_64

    iget-object p3, p1, Lyads/rm2;->d:[Lyads/hl2;

    array-length v1, p3

    if-ge v0, v1, :cond_64

    iget-object p2, p1, Lyads/rm2;->b:Ljava/util/ArrayList;

    aget-object p3, p3, v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_64
    const-string p0, "Header index too large "

    invoke-static {p2, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p4

    :cond_6e
    const-string v0, "PROTOCOL_ERROR response malformed: mixed case name: "

    const/16 v1, 0x5b

    const/16 v2, 0x41

    const/16 v3, 0x40

    const/4 v4, 0x0

    if-ne p3, v3, :cond_ae

    sget-object p2, Lyads/tm2;->a:[Lyads/hl2;

    invoke-virtual {p1}, Lyads/rm2;->a()Lyads/wx;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lyads/wx;->a()I

    move-result p3

    :goto_86
    if-ge v4, p3, :cond_a0

    invoke-virtual {p2, v4}, Lyads/wx;->a(I)B

    move-result v3

    if-gt v2, v3, :cond_9d

    if-lt v3, v1, :cond_91

    goto :goto_9d

    :cond_91
    invoke-virtual {p2}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p4

    :cond_9d
    :goto_9d
    add-int/lit8 v4, v4, 0x1

    goto :goto_86

    :cond_a0
    invoke-virtual {p1}, Lyads/rm2;->a()Lyads/wx;

    move-result-object p3

    new-instance p4, Lyads/hl2;

    invoke-direct {p4, p2, p3}, Lyads/hl2;-><init>(Lyads/wx;Lyads/wx;)V

    invoke-virtual {p1, p4}, Lyads/rm2;->a(Lyads/hl2;)V

    goto/16 :goto_e

    :cond_ae
    and-int/lit8 v5, p2, 0x40

    if-ne v5, v3, :cond_cc

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, Lyads/rm2;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lyads/rm2;->b(I)Lyads/wx;

    move-result-object p2

    invoke-virtual {p1}, Lyads/rm2;->a()Lyads/wx;

    move-result-object p3

    new-instance p4, Lyads/hl2;

    invoke-direct {p4, p2, p3}, Lyads/hl2;-><init>(Lyads/wx;Lyads/wx;)V

    invoke-virtual {p1, p4}, Lyads/rm2;->a(Lyads/hl2;)V

    goto/16 :goto_e

    :cond_cc
    and-int/lit8 p2, p2, 0x20

    const/16 v3, 0x20

    if-ne p2, v3, :cond_106

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, Lyads/rm2;->a(II)I

    move-result p2

    iput p2, p1, Lyads/rm2;->a:I

    if-ltz p2, :cond_fe

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_fe

    iget p3, p1, Lyads/rm2;->g:I

    if-ge p2, p3, :cond_e

    if-nez p2, :cond_f8

    iget-object p2, p1, Lyads/rm2;->d:[Lyads/hl2;

    invoke-static {p4, p2}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p1, Lyads/rm2;->d:[Lyads/hl2;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lyads/rm2;->e:I

    iput v4, p1, Lyads/rm2;->f:I

    iput v4, p1, Lyads/rm2;->g:I

    goto/16 :goto_e

    :cond_f8
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lyads/rm2;->a(I)I

    goto/16 :goto_e

    :cond_fe
    const-string p0, "Invalid dynamic table size update "

    iget p1, p1, Lyads/rm2;->a:I

    invoke-static {p1, p0}, Lkhv;->u(ILjava/lang/String;)V

    return-object p4

    :cond_106
    const/16 p2, 0x10

    if-eq p3, p2, :cond_129

    if-nez p3, :cond_10d

    goto :goto_129

    :cond_10d
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, Lyads/rm2;->a(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lyads/rm2;->b(I)Lyads/wx;

    move-result-object p2

    invoke-virtual {p1}, Lyads/rm2;->a()Lyads/wx;

    move-result-object p3

    iget-object p4, p1, Lyads/rm2;->b:Ljava/util/ArrayList;

    new-instance v0, Lyads/hl2;

    invoke-direct {v0, p2, p3}, Lyads/hl2;-><init>(Lyads/wx;Lyads/wx;)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_129
    :goto_129
    sget-object p2, Lyads/tm2;->a:[Lyads/hl2;

    invoke-virtual {p1}, Lyads/rm2;->a()Lyads/wx;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lyads/wx;->a()I

    move-result p3

    :goto_136
    if-ge v4, p3, :cond_150

    invoke-virtual {p2, v4}, Lyads/wx;->a(I)B

    move-result v3

    if-gt v2, v3, :cond_14d

    if-lt v3, v1, :cond_141

    goto :goto_14d

    :cond_141
    invoke-virtual {p2}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p4

    :cond_14d
    :goto_14d
    add-int/lit8 v4, v4, 0x1

    goto :goto_136

    :cond_150
    invoke-virtual {p1}, Lyads/rm2;->a()Lyads/wx;

    move-result-object p3

    iget-object p4, p1, Lyads/rm2;->b:Ljava/util/ArrayList;

    new-instance v0, Lyads/hl2;

    invoke-direct {v0, p2, p3}, Lyads/hl2;-><init>(Lyads/wx;Lyads/wx;)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_160
    const-string p0, "index == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p4

    :cond_166
    iget-object p0, p0, Lyads/go2;->e:Lyads/rm2;

    iget-object p1, p0, Lyads/rm2;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lyads/rm2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final a(Lyads/un2;II)V
    .registers 12

    const/16 v0, 0x8

    if-lt p2, v0, :cond_83

    if-nez p3, :cond_7d

    iget-object p3, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p3}, Lyads/ix;->readInt()I

    move-result p3

    iget-object v1, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v1}, Lyads/ix;->readInt()I

    move-result v1

    sub-int/2addr p2, v0

    const/16 v2, 0xe

    invoke-static {v2}, Lyads/ls0;->b(I)[I

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1c
    if-ge v5, v3, :cond_2a

    aget v6, v2, v5

    invoke-static {v6}, Lyads/ls0;->a(I)I

    move-result v7

    if-ne v7, v1, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2a
    move v6, v4

    :goto_2b
    if-eqz v6, :cond_73

    sget-object v1, Lyads/wx;->f:Lyads/wx;

    if-lez p2, :cond_38

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    int-to-long v1, p2

    invoke-interface {p0, v1, v2}, Lyads/ix;->a(J)Lyads/wx;

    move-result-object v1

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lyads/wx;->a()I

    iget-object p0, p1, Lyads/un2;->d:Lyads/co2;

    monitor-enter p0

    :try_start_41
    iget-object p2, p0, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    new-array v1, v4, [Lyads/ko2;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/co2;->h:Z
    :try_end_50
    .catchall {:try_start_41 .. :try_end_50} :catchall_70

    monitor-exit p0

    check-cast p2, [Lyads/ko2;

    array-length p0, p2

    :goto_54
    if-ge v4, p0, :cond_6f

    aget-object v1, p2, v4

    iget v2, v1, Lyads/ko2;->a:I

    if-le v2, p3, :cond_6c

    invoke-virtual {v1}, Lyads/ko2;->d()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v1, v0}, Lyads/ko2;->a(I)V

    iget-object v2, p1, Lyads/un2;->d:Lyads/co2;

    iget v1, v1, Lyads/ko2;->a:I

    invoke-virtual {v2, v1}, Lyads/co2;->b(I)Lyads/ko2;

    :cond_6c
    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    :cond_6f
    return-void

    :catchall_70
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_73
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_7d
    const-string p0, "TYPE_GOAWAY streamId != 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_83
    const-string p0, "TYPE_GOAWAY length < 8: "

    invoke-static {p2, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/un2;III)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    if-eqz v4, :cond_18a

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_10

    const/4 v7, 0x1

    goto :goto_11

    :cond_10
    const/4 v7, 0x0

    :goto_11
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_184

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_27

    iget-object v3, v0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v3}, Lyads/ix;->readByte()B

    move-result v3

    sget-object v8, Lyads/oq5;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v8, v3

    :goto_24
    move/from16 v3, p2

    goto :goto_29

    :cond_27
    const/4 v8, 0x0

    goto :goto_24

    :goto_29
    invoke-static {v3, v2, v8}, Lyads/eo2;->a(III)I

    move-result v2

    iget-object v3, v0, Lyads/go2;->c:Lyads/ix;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lyads/un2;->d:Lyads/co2;

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_72

    and-int/lit8 v12, v4, 0x1

    if-nez v12, :cond_72

    new-instance v5, Lyads/gx;

    invoke-direct {v5}, Lyads/gx;-><init>()V

    int-to-long v12, v2

    invoke-interface {v3, v12, v13}, Lyads/ix;->d(J)V

    invoke-interface {v3, v12, v13, v5}, Lyads/m95;->a(JLyads/gx;)J

    iget-object v12, v9, Lyads/co2;->k:Lyads/mf5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v6, v2

    move-object v2, v1

    new-instance v1, Lyads/vn2;

    move-object v3, v9

    invoke-direct/range {v1 .. v7}, Lyads/vn2;-><init>(Ljava/lang/String;Lyads/co2;ILyads/gx;IZ)V

    invoke-virtual {v12, v1, v10, v11}, Lyads/mf5;->a(Lyads/jf5;J)V

    goto/16 :goto_17d

    :cond_72
    invoke-virtual {v9, v4}, Lyads/co2;->a(I)Lyads/ko2;

    move-result-object v9

    if-nez v9, :cond_89

    iget-object v5, v1, Lyads/un2;->d:Lyads/co2;

    const/4 v6, 0x2

    invoke-virtual {v5, v4, v6}, Lyads/co2;->a(II)V

    iget-object v1, v1, Lyads/un2;->d:Lyads/co2;

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lyads/co2;->f(J)V

    invoke-interface {v3, v4, v5}, Lyads/ix;->skip(J)V

    goto/16 :goto_17d

    :cond_89
    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_a2

    invoke-static {v9}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_94

    goto :goto_a2

    :cond_94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {v0, v1, v9}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a2
    :goto_a2
    iget-object v4, v9, Lyads/ko2;->i:Lyads/io2;

    int-to-long v12, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lyads/io2;->h:Lyads/ko2;

    if-eqz v1, :cond_c1

    invoke-static {v2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    goto :goto_c1

    :cond_b3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {v0, v1, v2}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c1
    :goto_c1
    move-wide v1, v12

    :goto_c2
    cmp-long v14, v1, v10

    iget-object v15, v4, Lyads/io2;->h:Lyads/ko2;

    if-lez v14, :cond_153

    monitor-enter v15

    :try_start_c9
    iget-boolean v14, v4, Lyads/io2;->d:Z

    iget-object v5, v4, Lyads/io2;->f:Lyads/gx;

    move-wide/from16 p2, v10

    iget-wide v10, v5, Lyads/gx;->d:J

    add-long/2addr v10, v1

    move/from16 v16, v7

    iget-wide v6, v4, Lyads/io2;->c:J
    :try_end_d6
    .catchall {:try_start_c9 .. :try_end_d6} :catchall_150

    cmp-long v6, v10, v6

    if-lez v6, :cond_dc

    const/4 v6, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v6, 0x0

    :goto_dd
    monitor-exit v15

    if-eqz v6, :cond_f8

    invoke-interface {v3, v1, v2}, Lyads/ix;->skip(J)V

    iget-object v1, v4, Lyads/io2;->h:Lyads/ko2;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lyads/ko2;->b(ILjava/io/IOException;)Z

    move-result v2

    if-nez v2, :cond_ef

    goto/16 :goto_175

    :cond_ef
    iget-object v2, v1, Lyads/ko2;->b:Lyads/co2;

    iget v1, v1, Lyads/ko2;->a:I

    invoke-virtual {v2, v1, v3}, Lyads/co2;->a(II)V

    goto/16 :goto_175

    :cond_f8
    if-eqz v14, :cond_ff

    invoke-interface {v3, v1, v2}, Lyads/ix;->skip(J)V

    goto/16 :goto_175

    :cond_ff
    iget-object v6, v4, Lyads/io2;->e:Lyads/gx;

    invoke-interface {v3, v1, v2, v6}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v14, v6, v10

    if-eqz v14, :cond_14c

    sub-long/2addr v1, v6

    iget-object v6, v4, Lyads/io2;->h:Lyads/ko2;

    monitor-enter v6

    :try_start_10f
    iget-boolean v7, v4, Lyads/io2;->g:Z

    if-eqz v7, :cond_121

    iget-object v7, v4, Lyads/io2;->e:Lyads/gx;

    iget-wide v10, v7, Lyads/gx;->d:J

    invoke-virtual {v7, v10, v11}, Lyads/gx;->skip(J)V

    move-object/from16 p1, v6

    goto :goto_143

    :catchall_11d
    move-exception v0

    move-object/from16 p1, v6

    goto :goto_14a

    :cond_121
    iget-object v7, v4, Lyads/io2;->f:Lyads/gx;

    iget-wide v14, v7, Lyads/gx;->d:J

    cmp-long v14, v14, p2

    if-nez v14, :cond_12b

    const/4 v14, 0x1

    goto :goto_12c

    :cond_12b
    const/4 v14, 0x0

    :goto_12c
    iget-object v15, v4, Lyads/io2;->e:Lyads/gx;
    :try_end_12e
    .catchall {:try_start_10f .. :try_end_12e} :catchall_11d

    move-object/from16 p1, v6

    :goto_130
    const-wide/16 v5, 0x2000

    :try_start_132
    invoke-virtual {v15, v5, v6, v7}, Lyads/gx;->a(JLyads/gx;)J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-eqz v5, :cond_13b

    goto :goto_130

    :cond_13b
    if-eqz v14, :cond_143

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_140
    .catchall {:try_start_132 .. :try_end_140} :catchall_141

    goto :goto_143

    :catchall_141
    move-exception v0

    goto :goto_14a

    :cond_143
    :goto_143
    monitor-exit p1

    move-wide/from16 v10, p2

    move/from16 v7, v16

    goto/16 :goto_c2

    :goto_14a
    monitor-exit p1

    throw v0

    :cond_14c
    invoke-static {}, Lkhv;->C()V

    return-void

    :catchall_150
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_153
    move/from16 v16, v7

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_16e

    invoke-static {v15}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_160

    goto :goto_16e

    :cond_160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {v0, v1, v15}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16e
    :goto_16e
    iget-object v1, v4, Lyads/io2;->h:Lyads/ko2;

    iget-object v1, v1, Lyads/ko2;->b:Lyads/co2;

    invoke-virtual {v1, v12, v13}, Lyads/co2;->f(J)V

    :goto_175
    if-eqz v16, :cond_17d

    sget-object v1, Lyads/oq5;->b:Lyads/ql2;

    const/4 v5, 0x1

    invoke-virtual {v9, v1, v5}, Lyads/ko2;->a(Lyads/ql2;Z)V

    :cond_17d
    :goto_17d
    iget-object v0, v0, Lyads/go2;->c:Lyads/ix;

    int-to-long v1, v8

    invoke-interface {v0, v1, v2}, Lyads/ix;->skip(J)V

    return-void

    :cond_184
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_18a
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZLyads/un2;)Z
    .registers 16

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lyads/go2;->c:Lyads/ix;

    const-wide/16 v2, 0x9

    invoke-interface {v1, v2, v3}, Lyads/ix;->d(J)V
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_8} :catch_232

    iget-object v1, p0, Lyads/go2;->c:Lyads/ix;

    sget-object v2, Lyads/oq5;->a:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyads/ix;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {v1}, Lyads/ix;->readByte()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    invoke-interface {v1}, Lyads/ix;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    const/16 v2, 0x4000

    if-gt v1, v2, :cond_229

    iget-object v3, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v3}, Lyads/ix;->readByte()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iget-object v4, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v4}, Lyads/ix;->readByte()B

    move-result v4

    and-int/lit16 v5, v4, 0xff

    iget-object v6, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v6}, Lyads/ix;->readInt()I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v7, v6

    const/4 v8, 0x4

    if-eqz p1, :cond_75

    if-ne v3, v8, :cond_4b

    goto :goto_75

    :cond_4b
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected a SETTINGS frame but was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lyads/mn2;->b:[Ljava/lang/String;

    array-length v0, p2

    if-ge v3, v0, :cond_5c

    aget-object p2, p2, v3

    goto :goto_6a

    :cond_5c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "0x%02x"

    invoke-static {v0, p2}, Lyads/oq5;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_6a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    :goto_75
    const/4 p1, 0x5

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_234

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    int-to-long p1, v1

    invoke-interface {p0, p1, p2}, Lyads/ix;->skip(J)V

    return v11

    :pswitch_83
    if-ne v1, v8, :cond_c4

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p0}, Lyads/ix;->readInt()I

    move-result p0

    int-to-long p0, p0

    const-wide/32 v1, 0x7fffffff

    and-long/2addr p0, v1

    cmp-long v1, p0, v9

    if-eqz v1, :cond_be

    iget-object p2, p2, Lyads/un2;->d:Lyads/co2;

    if-nez v7, :cond_a6

    monitor-enter p2

    :try_start_99
    iget-wide v0, p2, Lyads/co2;->w:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lyads/co2;->w:J

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_a1
    .catchall {:try_start_99 .. :try_end_a1} :catchall_a3

    monitor-exit p2

    return v11

    :catchall_a3
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_a6
    invoke-virtual {p2, v7}, Lyads/co2;->a(I)Lyads/ko2;

    move-result-object p2

    if-eqz p2, :cond_1e3

    monitor-enter p2

    :try_start_ad
    iget-wide v2, p2, Lyads/ko2;->f:J

    add-long/2addr v2, p0

    iput-wide v2, p2, Lyads/ko2;->f:J

    if-lez v1, :cond_ba

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_b7
    .catchall {:try_start_ad .. :try_end_b7} :catchall_b8

    goto :goto_ba

    :catchall_b8
    move-exception p0

    goto :goto_bc

    :cond_ba
    :goto_ba
    monitor-exit p2

    return v11

    :goto_bc
    monitor-exit p2

    throw p0

    :cond_be
    const-string p0, "windowSizeIncrement was 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_c4
    const-string p0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :pswitch_ce
    invoke-virtual {p0, p2, v1, v7}, Lyads/go2;->a(Lyads/un2;II)V

    return v11

    :pswitch_d2
    invoke-virtual {p0, p2, v1, v5, v7}, Lyads/go2;->c(Lyads/un2;III)V

    return v11

    :pswitch_d6
    invoke-virtual {p0, p2, v1, v5, v7}, Lyads/go2;->d(Lyads/un2;III)V

    return v11

    :pswitch_da
    if-nez v7, :cond_183

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_ea

    if-nez v1, :cond_e4

    goto/16 :goto_1e3

    :cond_e4
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_ea
    rem-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_179

    new-instance v3, Lyads/x35;

    invoke-direct {v3}, Lyads/x35;-><init>()V

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_10c

    if-le v4, v5, :cond_110

    :cond_10c
    if-gez v1, :cond_15d

    if-gt v5, v4, :cond_15d

    :cond_110
    :goto_110
    iget-object v6, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v6}, Lyads/ix;->readShort()S

    move-result v6

    sget-object v7, Lyads/oq5;->a:[B

    const v7, 0xffff

    and-int/2addr v6, v7

    iget-object v7, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v7}, Lyads/ix;->readInt()I

    move-result v7

    const/4 v12, 0x2

    if-eq v6, v12, :cond_14b

    const/4 v12, 0x3

    if-eq v6, v12, :cond_149

    if-eq v6, v8, :cond_13f

    if-eq v6, p1, :cond_12d

    goto :goto_156

    :cond_12d
    if-lt v7, v2, :cond_135

    const v12, 0xffffff

    if-gt v7, v12, :cond_135

    goto :goto_156

    :cond_135
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v7, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_13f
    if-ltz v7, :cond_143

    const/4 v6, 0x7

    goto :goto_156

    :cond_143
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_149
    move v6, v8

    goto :goto_156

    :cond_14b
    if-eqz v7, :cond_156

    if-ne v7, v11, :cond_150

    goto :goto_156

    :cond_150
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_156
    :goto_156
    invoke-virtual {v3, v6, v7}, Lyads/x35;->a(II)V

    if-eq v4, v5, :cond_15d

    add-int/2addr v4, v1

    goto :goto_110

    :cond_15d
    iget-object p0, p2, Lyads/un2;->d:Lyads/co2;

    iget-object p0, p0, Lyads/co2;->j:Lyads/mf5;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lyads/un2;->d:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->e:Ljava/lang/String;

    const-string v1, " applyAndAckSettings"

    invoke-static {p1, v0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyads/tn2;

    invoke-direct {v0, p1, p2, v3}, Lyads/tn2;-><init>(Ljava/lang/String;Lyads/un2;Lyads/x35;)V

    invoke-virtual {p0, v0, v9, v10}, Lyads/mf5;->a(Lyads/jf5;J)V

    return v11

    :cond_179
    const-string p0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_183
    const-string p0, "TYPE_SETTINGS streamId != 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :pswitch_189
    if-ne v1, v8, :cond_1f4

    if-eqz v7, :cond_1ee

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p0}, Lyads/ix;->readInt()I

    move-result p0

    const/16 p1, 0xe

    invoke-static {p1}, Lyads/ls0;->b(I)[I

    move-result-object p1

    array-length v1, p1

    move v2, v0

    :goto_19b
    if-ge v2, v1, :cond_1a9

    aget v3, p1, v2

    invoke-static {v3}, Lyads/ls0;->a(I)I

    move-result v4

    if-ne v4, p0, :cond_1a6

    goto :goto_1aa

    :cond_1a6
    add-int/lit8 v2, v2, 0x1

    goto :goto_19b

    :cond_1a9
    move v3, v0

    :goto_1aa
    if-eqz v3, :cond_1e4

    iget-object p0, p2, Lyads/un2;->d:Lyads/co2;

    if-eqz v7, :cond_1da

    and-int/lit8 p1, v6, 0x1

    if-nez p1, :cond_1da

    iget-object p1, p0, Lyads/co2;->k:Lyads/mf5;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] onReset"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lyads/yn2;

    invoke-direct {v0, p2, p0, v7, v3}, Lyads/yn2;-><init>(Ljava/lang/String;Lyads/co2;II)V

    invoke-virtual {p1, v0, v9, v10}, Lyads/mf5;->a(Lyads/jf5;J)V

    return v11

    :cond_1da
    invoke-virtual {p0, v7}, Lyads/co2;->b(I)Lyads/ko2;

    move-result-object p0

    if-eqz p0, :cond_1e3

    invoke-virtual {p0, v3}, Lyads/ko2;->a(I)V

    :cond_1e3
    :goto_1e3
    return v11

    :cond_1e4
    const-string p1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {p0, p1}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_1ee
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_1f4
    const-string p0, "TYPE_RST_STREAM length: "

    const-string p1, " != 4"

    invoke-static {v1, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :pswitch_200
    if-ne v1, p1, :cond_215

    if-eqz v7, :cond_20f

    iget-object p1, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p1}, Lyads/ix;->readInt()I

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p0}, Lyads/ix;->readByte()B

    return v11

    :cond_20f
    const-string p0, "TYPE_PRIORITY streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :cond_215
    const-string p0, "TYPE_PRIORITY length: "

    const-string p1, " != 5"

    invoke-static {v1, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return v0

    :pswitch_221
    invoke-virtual {p0, p2, v1, v5, v7}, Lyads/go2;->b(Lyads/un2;III)V

    return v11

    :pswitch_225
    invoke-virtual {p0, p2, v1, v5, v7}, Lyads/go2;->a(Lyads/un2;III)V

    return v11

    :cond_229
    const-string p0, "FRAME_SIZE_ERROR: "

    invoke-static {v1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :catch_232
    return v0

    nop

    :pswitch_data_234
    .packed-switch 0x0
        :pswitch_225
        :pswitch_221
        :pswitch_200
        :pswitch_189
        :pswitch_da
        :pswitch_d6
        :pswitch_d2
        :pswitch_ce
        :pswitch_83
    .end packed-switch
.end method

.method public final b(Lyads/un2;III)V
    .registers 13

    if-eqz p4, :cond_14e

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    move v6, v0

    goto :goto_b

    :cond_a
    move v6, v1

    :goto_b
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v0}, Lyads/ix;->readByte()B

    move-result v0

    sget-object v2, Lyads/oq5;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_1b

    :cond_1a
    move v0, v1

    :goto_1b
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_2d

    iget-object v2, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v2}, Lyads/ix;->readInt()I

    iget-object v2, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v2}, Lyads/ix;->readByte()B

    sget-object v2, Lyads/oq5;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2d
    invoke-static {p2, p3, v0}, Lyads/eo2;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lyads/go2;->a(IIII)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lyads/un2;->d:Lyads/co2;

    const-wide/16 p1, 0x0

    const/16 p3, 0x5b

    if-eqz p4, :cond_6b

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_6b

    iget-object v0, v4, Lyads/co2;->k:Lyads/mf5;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lyads/wn2;

    move v5, p4

    move v7, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lyads/wn2;-><init>(Ljava/lang/String;Lyads/co2;ILjava/util/List;Z)V

    invoke-virtual {v0, v2, p1, p2}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void

    :cond_6b
    move v3, p4

    monitor-enter v4

    :try_start_6d
    invoke-virtual {v4, v3}, Lyads/co2;->a(I)Lyads/ko2;

    move-result-object p4

    const/16 v0, 0x14

    if-nez p4, :cond_108

    iget-boolean p4, v4, Lyads/co2;->h:Z
    :try_end_77
    .catchall {:try_start_6d .. :try_end_77} :catchall_bd

    if-eqz p4, :cond_7b

    monitor-exit v4

    return-void

    :cond_7b
    :try_start_7b
    iget p4, v4, Lyads/co2;->f:I
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_bd

    if-gt v3, p4, :cond_81

    monitor-exit v4

    return-void

    :cond_81
    :try_start_81
    rem-int/lit8 p4, v3, 0x2

    iget v2, v4, Lyads/co2;->g:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_87
    .catchall {:try_start_81 .. :try_end_87} :catchall_bd

    if-ne p4, v2, :cond_8b

    monitor-exit v4

    return-void

    :cond_8b
    :try_start_8b
    sget-object p4, Lyads/oq5;->a:[B

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_96
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hl2;

    iget-object v2, v0, Lyads/hl2;->a:Lyads/wx;

    iget-object v0, v0, Lyads/hl2;->b:Lyads/wx;

    invoke-virtual {v2}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :catchall_bd
    move-exception v0

    move-object p0, v0

    goto/16 :goto_14c

    :cond_c1
    new-instance v7, Lyads/ql2;

    new-array p0, v1, [Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v7, p0}, Lyads/ql2;-><init>([Ljava/lang/String;)V

    new-instance v2, Lyads/ko2;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/ko2;-><init>(ILyads/co2;ZZLyads/ql2;)V

    iput v3, v4, Lyads/co2;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p4, v4, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v4, Lyads/co2;->i:Lyads/qf5;

    invoke-virtual {p0}, Lyads/qf5;->c()Lyads/mf5;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lyads/rn2;

    invoke-direct {p4, p3, v4, v2}, Lyads/rn2;-><init>(Ljava/lang/String;Lyads/co2;Lyads/ko2;)V

    invoke-virtual {p0, p4, p1, p2}, Lyads/mf5;->a(Lyads/jf5;J)V
    :try_end_106
    .catchall {:try_start_8b .. :try_end_106} :catchall_bd

    monitor-exit v4

    return-void

    :cond_108
    monitor-exit v4

    sget-object p1, Lyads/oq5;->a:[B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_114
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hl2;

    iget-object p3, p2, Lyads/hl2;->a:Lyads/wx;

    iget-object p2, p2, Lyads/hl2;->b:Lyads/wx;

    invoke-virtual {p3}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_13b
    new-instance p0, Lyads/ql2;

    new-array p2, v1, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, p1}, Lyads/ql2;-><init>([Ljava/lang/String;)V

    invoke-virtual {p4, p0, v6}, Lyads/ko2;->a(Lyads/ql2;Z)V

    return-void

    :goto_14c
    monitor-exit v4

    throw p0

    :cond_14e
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lyads/un2;III)V
    .registers 7

    const/16 v0, 0x8

    if-ne p2, v0, :cond_62

    if-nez p4, :cond_5c

    iget-object p2, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p2}, Lyads/ix;->readInt()I

    move-result p2

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p0}, Lyads/ix;->readInt()I

    move-result p0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_18

    move p3, p4

    goto :goto_19

    :cond_18
    const/4 p3, 0x0

    :goto_19
    iget-object v0, p1, Lyads/un2;->d:Lyads/co2;

    if-eqz p3, :cond_3e

    monitor-enter v0

    const-wide/16 p0, 0x1

    if-eq p2, p4, :cond_35

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2f

    const/4 p0, 0x3

    if-eq p2, p0, :cond_29

    goto :goto_3a

    :cond_29
    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3a

    :catchall_2d
    move-exception p0

    goto :goto_3c

    :cond_2f
    iget-wide p2, v0, Lyads/co2;->p:J

    add-long/2addr p2, p0

    iput-wide p2, v0, Lyads/co2;->p:J

    goto :goto_3a

    :cond_35
    iget-wide p2, v0, Lyads/co2;->n:J

    add-long/2addr p2, p0

    iput-wide p2, v0, Lyads/co2;->n:J
    :try_end_3a
    .catchall {:try_start_29 .. :try_end_3a} :catchall_2d

    :goto_3a
    monitor-exit v0

    return-void

    :goto_3c
    monitor-exit v0

    throw p0

    :cond_3e
    iget-object p3, v0, Lyads/co2;->j:Lyads/mf5;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lyads/un2;->d:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->e:Ljava/lang/String;

    const-string v1, " ping"

    invoke-static {p4, v0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p1, p1, Lyads/un2;->d:Lyads/co2;

    new-instance v0, Lyads/sn2;

    invoke-direct {v0, p4, p1, p2, p0}, Lyads/sn2;-><init>(Ljava/lang/String;Lyads/co2;II)V

    const-wide/16 p0, 0x0

    invoke-virtual {p3, v0, p0, p1}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void

    :cond_5c
    const-string p0, "TYPE_PING streamId != 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_62
    const-string p0, "TYPE_PING length != 8: "

    invoke-static {p2, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(Lyads/un2;III)V
    .registers 8

    if-eqz p4, :cond_74

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_11

    iget-object v0, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v0}, Lyads/ix;->readByte()B

    move-result v0

    sget-object v1, Lyads/oq5;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget-object v1, p0, Lyads/go2;->c:Lyads/ix;

    invoke-interface {v1}, Lyads/ix;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Lyads/eo2;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lyads/go2;->a(IIII)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/un2;->d:Lyads/co2;

    monitor-enter p1

    :try_start_2c
    iget-object p2, p1, Lyads/co2;->A:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_40

    const/4 p0, 0x2

    invoke-virtual {p1, v1, p0}, Lyads/co2;->a(II)V
    :try_end_3c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_3e

    monitor-exit p1

    return-void

    :catchall_3e
    move-exception p0

    goto :goto_72

    :cond_40
    :try_start_40
    iget-object p2, p1, Lyads/co2;->A:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_40 .. :try_end_49} :catchall_3e

    monitor-exit p1

    iget-object p2, p1, Lyads/co2;->k:Lyads/mf5;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] onRequest"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lyads/xn2;

    invoke-direct {p4, p3, p1, v1, p0}, Lyads/xn2;-><init>(Ljava/lang/String;Lyads/co2;ILjava/util/List;)V

    const-wide/16 p0, 0x0

    invoke-virtual {p2, p4, p0, p1}, Lyads/mf5;->a(Lyads/jf5;J)V

    return-void

    :goto_72
    monitor-exit p1

    throw p0

    :cond_74
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method
