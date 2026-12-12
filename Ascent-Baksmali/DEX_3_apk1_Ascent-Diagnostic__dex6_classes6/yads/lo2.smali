.class public final Lyads/lo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public final c:Lyads/hx;

.field public final d:Lyads/gx;

.field public e:I

.field public f:Z

.field public final g:Lyads/sm2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lyads/mn2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lyads/lo2;->h:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lyads/hx;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    iput-object p1, p0, Lyads/lo2;->d:Lyads/gx;

    const/16 v0, 0x4000

    iput v0, p0, Lyads/lo2;->e:I

    new-instance v0, Lyads/sm2;

    invoke-direct {v0, p1}, Lyads/sm2;-><init>(Lyads/gx;)V

    iput-object v0, p0, Lyads/lo2;->g:Lyads/sm2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(II)V
    .registers 6

    monitor-enter p0

    if-eqz p2, :cond_36

    :try_start_3
    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_2e

    invoke-static {p2}, Lyads/ls0;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_26

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lyads/lo2;->a(IIII)V

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-static {p2}, Lyads/ls0;->a(I)I

    move-result p2

    invoke-interface {p1, p2}, Lyads/hx;->writeInt(I)Lyads/hx;

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1}, Lyads/hx;->flush()V
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    goto :goto_38

    :cond_26
    :try_start_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    const/4 p1, 0x0

    throw p1

    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_26 .. :try_end_39} :catchall_24

    throw p1
.end method

.method public final a(IIII)V
    .registers 7

    iget v0, p0, Lyads/lo2;->e:I

    if-gt p2, v0, :cond_45

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_3b

    iget-object v0, p0, Lyads/lo2;->c:Lyads/hx;

    sget-object v1, Lyads/oq5;->a:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    ushr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lyads/hx;->writeByte(I)Lyads/hx;

    ushr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lyads/hx;->writeByte(I)Lyads/hx;

    and-int/lit16 p2, p2, 0xff

    invoke-interface {v0, p2}, Lyads/hx;->writeByte(I)Lyads/hx;

    iget-object p2, p0, Lyads/lo2;->c:Lyads/hx;

    and-int/lit16 p3, p3, 0xff

    invoke-interface {p2, p3}, Lyads/hx;->writeByte(I)Lyads/hx;

    iget-object p2, p0, Lyads/lo2;->c:Lyads/hx;

    and-int/lit16 p3, p4, 0xff

    invoke-interface {p2, p3}, Lyads/hx;->writeByte(I)Lyads/hx;

    iget-object p0, p0, Lyads/lo2;->c:Lyads/hx;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-interface {p0, p1}, Lyads/hx;->writeInt(I)Lyads/hx;

    return-void

    :cond_3b
    const-string p0, "reserved bit set: "

    invoke-static {p1, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_45
    iget p0, p0, Lyads/lo2;->e:I

    const-string p1, ": "

    const-string p3, "FRAME_SIZE_ERROR length > "

    invoke-static {p1, p3, p0, p2}, Lguv;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final declared-synchronized a(IIZ)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_1f

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p3}, Lyads/lo2;->a(IIII)V

    iget-object p3, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p3, p1}, Lyads/hx;->writeInt(I)Lyads/hx;

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1, p2}, Lyads/hx;->writeInt(I)Lyads/hx;

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1}, Lyads/hx;->flush()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_27

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized a(IJ)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_40

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_28

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p2, v0

    if-gtz v0, :cond_28

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lyads/lo2;->a(IIII)V

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lyads/hx;->writeInt(I)Lyads/hx;

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1}, Lyads/hx;->flush()V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    monitor-exit p0

    return-void

    :catchall_26
    move-exception p1

    goto :goto_48

    :cond_28
    :try_start_28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_40
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_28 .. :try_end_49} :catchall_26

    throw p1
.end method

.method public final declared-synchronized a(Lyads/x35;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_73

    iget v0, p0, Lyads/lo2;->e:I

    iget v1, p1, Lyads/x35;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_18

    iget-object v0, p1, Lyads/x35;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_7b

    :cond_18
    :goto_18
    iput v0, p0, Lyads/lo2;->e:I

    and-int/lit8 v0, v1, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    iget-object v3, p1, Lyads/x35;->b:[I

    aget v3, v3, v2

    goto :goto_26

    :cond_25
    move v3, v1

    :goto_26
    const/4 v4, 0x0

    if-eq v3, v1, :cond_68

    iget-object v3, p0, Lyads/lo2;->g:Lyads/sm2;

    if-eqz v0, :cond_31

    iget-object p1, p1, Lyads/x35;->b:[I

    aget v1, p1, v2

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4000

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, v3, Lyads/sm2;->d:I

    if-ne v0, p1, :cond_3f

    goto :goto_68

    :cond_3f
    if-ge p1, v0, :cond_49

    iget v0, v3, Lyads/sm2;->b:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Lyads/sm2;->b:I

    :cond_49
    iput-boolean v2, v3, Lyads/sm2;->c:Z

    iput p1, v3, Lyads/sm2;->d:I

    iget v0, v3, Lyads/sm2;->h:I

    if-ge p1, v0, :cond_68

    if-nez p1, :cond_64

    iget-object p1, v3, Lyads/sm2;->e:[Lyads/hl2;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, v3, Lyads/sm2;->e:[Lyads/hl2;

    array-length p1, p1

    sub-int/2addr p1, v2

    iput p1, v3, Lyads/sm2;->f:I

    iput v4, v3, Lyads/sm2;->g:I

    iput v4, v3, Lyads/sm2;->h:I

    goto :goto_68

    :cond_64
    sub-int/2addr v0, p1

    invoke-virtual {v3, v0}, Lyads/sm2;->a(I)V

    :cond_68
    :goto_68
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v2}, Lyads/lo2;->a(IIII)V

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1}, Lyads/hx;->flush()V
    :try_end_71
    .catchall {:try_start_1 .. :try_end_71} :catchall_16

    monitor-exit p0

    return-void

    :cond_73
    :try_start_73
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7b
    monitor-exit p0
    :try_end_7c
    .catchall {:try_start_73 .. :try_end_7c} :catchall_16

    throw p1
.end method

.method public final declared-synchronized a(ZILjava/util/ArrayList;)V
    .registers 21

    move-object/from16 v1, p0

    move/from16 v0, p2

    monitor-enter p0

    :try_start_5
    iget-boolean v2, v1, Lyads/lo2;->f:Z

    if-nez v2, :cond_159

    iget-object v2, v1, Lyads/lo2;->g:Lyads/sm2;

    iget-boolean v3, v2, Lyads/sm2;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    iget v3, v2, Lyads/sm2;->b:I

    iget v5, v2, Lyads/sm2;->d:I

    const/16 v6, 0x20

    const/16 v7, 0x1f

    if-ge v3, v5, :cond_21

    invoke-virtual {v2, v3, v7, v6}, Lyads/sm2;->a(III)V

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto/16 :goto_161

    :cond_21
    :goto_21
    iput-boolean v4, v2, Lyads/sm2;->c:Z

    const v3, 0x7fffffff

    iput v3, v2, Lyads/sm2;->b:I

    iget v3, v2, Lyads/sm2;->d:I

    invoke-virtual {v2, v3, v7, v6}, Lyads/sm2;->a(III)V

    :cond_2d
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_32
    const/4 v6, 0x1

    if-ge v5, v3, :cond_10f

    move-object/from16 v7, p3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/hl2;

    iget-object v9, v8, Lyads/hl2;->a:Lyads/wx;

    invoke-virtual {v9}, Lyads/wx;->d()Lyads/wx;

    move-result-object v9

    iget-object v10, v8, Lyads/hl2;->b:Lyads/wx;

    sget-object v11, Lyads/tm2;->b:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v12, -0x1

    if-eqz v11, :cond_80

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v13, v11, 0x1

    const/4 v14, 0x2

    if-gt v14, v13, :cond_7d

    const/16 v14, 0x8

    if-ge v13, v14, :cond_7d

    sget-object v14, Lyads/tm2;->a:[Lyads/hl2;

    aget-object v15, v14, v11

    iget-object v15, v15, Lyads/hl2;->b:Lyads/wx;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6b

    move v11, v13

    goto :goto_82

    :cond_6b
    aget-object v14, v14, v13

    iget-object v14, v14, Lyads/hl2;->b:Lyads/wx;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7d

    add-int/lit8 v11, v11, 0x2

    move/from16 v16, v13

    move v13, v11

    move/from16 v11, v16

    goto :goto_82

    :cond_7d
    move v11, v13

    move v13, v12

    goto :goto_82

    :cond_80
    move v11, v12

    move v13, v11

    :goto_82
    if-ne v13, v12, :cond_c0

    iget v14, v2, Lyads/sm2;->f:I

    add-int/2addr v14, v6

    iget-object v6, v2, Lyads/sm2;->e:[Lyads/hl2;

    array-length v6, v6

    :goto_8a
    if-ge v14, v6, :cond_c0

    iget-object v15, v2, Lyads/sm2;->e:[Lyads/hl2;

    aget-object v15, v15, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lyads/hl2;->a:Lyads/wx;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_bd

    iget-object v15, v2, Lyads/sm2;->e:[Lyads/hl2;

    aget-object v15, v15, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lyads/hl2;->b:Lyads/wx;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b3

    iget v6, v2, Lyads/sm2;->f:I

    sub-int/2addr v14, v6

    sget-object v6, Lyads/tm2;->a:[Lyads/hl2;

    array-length v6, v6

    add-int v13, v14, v6

    goto :goto_c0

    :cond_b3
    if-ne v11, v12, :cond_bd

    iget v11, v2, Lyads/sm2;->f:I

    sub-int v11, v14, v11

    sget-object v15, Lyads/tm2;->a:[Lyads/hl2;

    array-length v15, v15

    add-int/2addr v11, v15

    :cond_bd
    add-int/lit8 v14, v14, 0x1

    goto :goto_8a

    :cond_c0
    :goto_c0
    if-eq v13, v12, :cond_ca

    const/16 v6, 0x7f

    const/16 v8, 0x80

    invoke-virtual {v2, v13, v6, v8}, Lyads/sm2;->a(III)V

    goto :goto_10b

    :cond_ca
    const/16 v6, 0x40

    if-ne v11, v12, :cond_dd

    iget-object v11, v2, Lyads/sm2;->a:Lyads/gx;

    invoke-virtual {v11, v6}, Lyads/gx;->c(I)Lyads/gx;

    invoke-virtual {v2, v9}, Lyads/sm2;->a(Lyads/wx;)V

    invoke-virtual {v2, v10}, Lyads/sm2;->a(Lyads/wx;)V

    invoke-virtual {v2, v8}, Lyads/sm2;->a(Lyads/hl2;)V

    goto :goto_10b

    :cond_dd
    sget-object v12, Lyads/hl2;->d:Lyads/wx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lyads/wx;->a()I

    move-result v13

    invoke-virtual {v9, v12, v13}, Lyads/wx;->a(Lyads/wx;I)Z

    move-result v12

    if-eqz v12, :cond_100

    sget-object v12, Lyads/hl2;->i:Lyads/wx;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_100

    const/16 v6, 0xf

    invoke-virtual {v2, v11, v6, v4}, Lyads/sm2;->a(III)V

    invoke-virtual {v2, v10}, Lyads/sm2;->a(Lyads/wx;)V

    goto :goto_10b

    :cond_100
    const/16 v9, 0x3f

    invoke-virtual {v2, v11, v9, v6}, Lyads/sm2;->a(III)V

    invoke-virtual {v2, v10}, Lyads/sm2;->a(Lyads/wx;)V

    invoke-virtual {v2, v8}, Lyads/sm2;->a(Lyads/hl2;)V

    :goto_10b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_32

    :cond_10f
    iget-object v2, v1, Lyads/lo2;->d:Lyads/gx;

    iget-wide v2, v2, Lyads/gx;->d:J

    iget v5, v1, Lyads/lo2;->e:I

    int-to-long v7, v5

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v5, v2, v7

    const/4 v9, 0x4

    if-nez v5, :cond_121

    move v10, v9

    goto :goto_122

    :cond_121
    move v10, v4

    :goto_122
    if-eqz p1, :cond_126

    or-int/lit8 v10, v10, 0x1

    :cond_126
    long-to-int v11, v7

    invoke-virtual {v1, v0, v11, v6, v10}, Lyads/lo2;->a(IIII)V

    iget-object v6, v1, Lyads/lo2;->c:Lyads/hx;

    iget-object v10, v1, Lyads/lo2;->d:Lyads/gx;

    invoke-interface {v6, v7, v8, v10}, Lyads/h65;->b(JLyads/gx;)V

    if-lez v5, :cond_157

    sub-long/2addr v2, v7

    :goto_134
    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_157

    iget v7, v1, Lyads/lo2;->e:I

    int-to-long v7, v7

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v10, v7

    cmp-long v5, v2, v5

    if-nez v5, :cond_149

    move v5, v9

    goto :goto_14a

    :cond_149
    move v5, v4

    :goto_14a
    const/16 v6, 0x9

    invoke-virtual {v1, v0, v10, v6, v5}, Lyads/lo2;->a(IIII)V

    iget-object v5, v1, Lyads/lo2;->c:Lyads/hx;

    iget-object v6, v1, Lyads/lo2;->d:Lyads/gx;

    invoke-interface {v5, v7, v8, v6}, Lyads/h65;->b(JLyads/gx;)V
    :try_end_156
    .catchall {:try_start_5 .. :try_end_156} :catchall_1e

    goto :goto_134

    :cond_157
    monitor-exit p0

    return-void

    :cond_159
    :try_start_159
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_161
    monitor-exit p0
    :try_end_162
    .catchall {:try_start_159 .. :try_end_162} :catchall_1e

    throw v0
.end method

.method public final declared-synchronized a(ZILyads/gx;I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Lyads/lo2;->a(IIII)V

    if-lez p4, :cond_18

    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p4

    invoke-interface {p1, v0, v1, p3}, Lyads/h65;->b(JLyads/gx;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_22

    :cond_18
    monitor-exit p0

    return-void

    :cond_1a
    :try_start_1a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_16

    throw p1
.end method

.method public final declared-synchronized a([BII)V
    .registers 7

    monitor-enter p0

    if-eqz p3, :cond_46

    :try_start_3
    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_3e

    invoke-static {p3}, Lyads/ls0;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_36

    array-length v0, p1

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lyads/lo2;->a(IIII)V

    iget-object v0, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {v0, p2}, Lyads/hx;->writeInt(I)Lyads/hx;

    iget-object p2, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-static {p3}, Lyads/ls0;->a(I)I

    move-result p3

    invoke-interface {p2, p3}, Lyads/hx;->writeInt(I)Lyads/hx;

    array-length p2, p1

    if-nez p2, :cond_28

    goto :goto_2d

    :cond_28
    iget-object p2, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p2, p1}, Lyads/hx;->write([B)Lyads/hx;

    :goto_2d
    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1}, Lyads/hx;->flush()V
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_34

    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    goto :goto_48

    :cond_36
    :try_start_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "errorCode.httpCode == -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    const/4 p1, 0x0

    throw p1

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_36 .. :try_end_49} :catchall_34

    throw p1
.end method

.method public final declared-synchronized b(Lyads/x35;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_45

    iget v0, p1, Lyads/x35;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lyads/lo2;->a(IIII)V

    :goto_15
    const/16 v0, 0xa

    if-ge v2, v0, :cond_3e

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    iget v3, p1, Lyads/x35;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_3b

    if-eq v2, v1, :cond_29

    const/4 v0, 0x7

    if-eq v2, v0, :cond_27

    move v0, v2

    goto :goto_2a

    :cond_27
    move v0, v1

    goto :goto_2a

    :cond_29
    const/4 v0, 0x3

    :goto_2a
    iget-object v3, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {v3, v0}, Lyads/hx;->writeShort(I)Lyads/hx;

    iget-object v0, p0, Lyads/lo2;->c:Lyads/hx;

    iget-object v3, p1, Lyads/x35;->b:[I

    aget v3, v3, v2

    invoke-interface {v0, v3}, Lyads/hx;->writeInt(I)Lyads/hx;

    goto :goto_3b

    :catchall_39
    move-exception p1

    goto :goto_4d

    :cond_3b
    :goto_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_3e
    iget-object p1, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {p1}, Lyads/hx;->flush()V
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_39

    monitor-exit p0

    return-void

    :cond_45
    :try_start_45
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_39

    throw p1
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lyads/lo2;->f:Z

    iget-object v0, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {v0}, Lyads/h65;->close()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/lo2;->f:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lyads/lo2;->c:Lyads/hx;

    invoke-interface {v0}, Lyads/hx;->flush()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto :goto_16

    :cond_e
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_c

    throw v0
.end method
