.class public final La5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile r:Lkotlin/collections/EmptySet;

.field public static final s:Ljava/lang/String;

.field public static final t:[B


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwss;

.field public volatile c:Lkotlin/jvm/functions/Function1;

.field public volatile d:Z

.field public volatile e:Lkotlin/jvm/functions/Function2;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Landroid/os/Handler;

.field public final h:Lwoh;

.field public volatile i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Lq4p;

.field public volatile p:Ljava/util/LinkedHashMap;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v0

    sput-object v0, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v0, ""

    sput-object v0, La5p;->s:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, La5p;->t:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object p1, Lzkj;->a:Lxkj;

    if-nez p1, :cond_11

    invoke-static {v1}, Lzkj;->c(Landroid/content/Context;)Lxkj;

    move-result-object p1

    sput-object p1, Lzkj;->a:Lxkj;

    :cond_11
    iput-object v1, p0, La5p;->a:Landroid/content/Context;

    new-instance v4, Lwss;

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v1, p1, v0}, Lwss;-><init>(Landroid/content/Context;Lwts;I)V

    iput-object v4, p0, La5p;->b:Lwss;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La5p;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La5p;->g:Landroid/os/Handler;

    new-instance v0, Lwoh;

    sget-object v2, Lm4p;->a:Lm4p;

    sget-object v3, Lm4p;->b:Lm4p;

    new-instance v5, Lz3p;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lz3p;-><init>(B)V

    iput-object p0, v5, Lz3p;->d:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lwoh;-><init>(Landroid/content/Context;Li4u;Lkgi;Lwss;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwoh;->L:Z

    new-instance v2, Ld4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ld4p;->a:Ljava/lang/Object;

    iput-object v2, v0, Lwoh;->H:Lvkh;

    new-instance v2, Ld4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld4p;->a:Ljava/lang/Object;

    iput-object v2, v0, Lwoh;->G:Lskh;

    iput-object v0, p0, La5p;->h:Lwoh;

    const-string v0, ""

    iput-object v0, p0, La5p;->i:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, La5p;->j:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, La5p;->k:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, La5p;->l:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, La5p;->m:Ljava/util/HashMap;

    new-instance v2, Le4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, La5p;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq4p;

    const/4 v3, 0x4

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v2, v3, v4, v1, p1}, Lq4p;-><init>(IFZB)V

    iput-object v2, p0, La5p;->o:Lq4p;

    new-instance p1, Lq4p;

    const/16 v2, 0x8

    invoke-direct {p1, v2, v4, v1, v1}, Lq4p;-><init>(IFZB)V

    iput-object p1, p0, La5p;->p:Ljava/util/LinkedHashMap;

    iput-object v0, p0, La5p;->q:Ljava/lang/String;

    return-void
.end method

.method public static d([B)Lr3l;
    .registers 10

    invoke-static {p0}, La5p;->n([B)[I

    move-result-object p0

    if-eqz p0, :cond_36

    new-instance v0, Lr3l;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lr3l;->a:I

    iput p0, v0, Lr3l;->b:I

    if-lez v1, :cond_33

    int-to-long v3, p0

    int-to-long v5, v1

    const-wide/16 v7, 0x4

    mul-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gtz v3, :cond_21

    goto :goto_33

    :cond_21
    int-to-float p0, p0

    int-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v1, v2

    div-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-int p0, p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    :cond_33
    :goto_33
    iput v2, v0, Lr3l;->c:I

    return-object v0

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([B)Landroid/graphics/Bitmap;
    .registers 4

    :try_start_0
    array-length v0, p0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_18
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 p0, 0x0

    :cond_1f
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;)[B
    .registers 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5c

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/ArrayList;[Lr3l;Ljava/util/ArrayList;I)Lr3l;
    .registers 4

    if-ltz p3, :cond_1b

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge p3, p0, :cond_1b

    aget-object p0, p1, p3

    if-nez p0, :cond_1a

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, La5p;->d([B)Lr3l;

    move-result-object p0

    if-eqz p0, :cond_1b

    aput-object p0, p1, p3

    :cond_1a
    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(ILjava/lang/String;Lr3l;I)Ln4p;
    .registers 14

    iget v0, p2, Lr3l;->c:I

    iget v1, p2, Lr3l;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v2, v4, v2

    aput v1, v4, v3

    goto :goto_37

    :cond_10
    if-gtz p3, :cond_14

    move v4, v2

    goto :goto_21

    :cond_14
    if-lt p3, v0, :cond_18

    move v4, v1

    goto :goto_21

    :cond_18
    int-to-long v4, v1

    int-to-long v6, p3

    mul-long/2addr v4, v6

    int-to-long v6, v0

    div-long/2addr v4, v6

    long-to-int v4, v4

    and-int/lit8 v5, v4, 0x1

    sub-int/2addr v4, v5

    :goto_21
    add-int/lit8 v5, p3, 0x1

    if-gtz v5, :cond_27

    move v1, v2

    goto :goto_33

    :cond_27
    if-lt v5, v0, :cond_2a

    goto :goto_33

    :cond_2a
    int-to-long v6, v1

    int-to-long v8, v5

    mul-long/2addr v6, v8

    int-to-long v8, v0

    div-long/2addr v6, v8

    long-to-int v1, v6

    and-int/lit8 v5, v1, 0x1

    sub-int/2addr v1, v5

    :goto_33
    filled-new-array {v4, v1}, [I

    move-result-object v4

    :goto_37
    new-instance v1, Ln4p;

    if-gt v0, v3, :cond_3c

    goto :goto_55

    :cond_3c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "#"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_55
    aget v2, v4, v2

    aget v3, v4, v3

    iget p2, p2, Lr3l;->a:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Ln4p;->a:I

    iput p3, v1, Ln4p;->b:I

    iput v0, v1, Ln4p;->c:I

    iput-object p1, v1, Ln4p;->d:Ljava/lang/String;

    iput v2, v1, Ln4p;->e:I

    iput v3, v1, Ln4p;->f:I

    iput p2, v1, Ln4p;->g:I

    return-object v1
.end method

.method public static n([B)[I
    .registers 14

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_4
    array-length v4, p0

    const/16 v5, 0x18

    const/16 v6, 0x8

    if-lt v4, v5, :cond_6e

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1d

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_37

    :cond_1d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    aget-byte v7, p0, v5

    sget-object v8, Lnnj;->a:[B

    aget-byte v5, v8, v5

    if-ne v7, v5, :cond_6e

    goto :goto_21

    :cond_37
    :goto_37
    const-string v4, "IHDR"

    const/16 v5, 0xc

    invoke-static {v5, p0, v4}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_43

    goto/16 :goto_10a

    :cond_43
    const/16 v4, 0x10

    invoke-static {v4, p0}, Lnnj;->c(I[B)J

    move-result-wide v4

    const/16 v6, 0x14

    invoke-static {v6, p0}, Lnnj;->c(I[B)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v10, v8, v4

    if-gtz v10, :cond_10a

    const-wide v10, 0x80000000L

    cmp-long v12, v4, v10

    if-gez v12, :cond_10a

    cmp-long v8, v8, v6

    if-gtz v8, :cond_10a

    cmp-long v8, v6, v10

    if-gez v8, :cond_10a

    long-to-int v4, v4

    long-to-int v5, v6

    filled-new-array {v4, v5}, [I

    move-result-object v4

    goto/16 :goto_10b

    :cond_6e
    array-length v4, p0

    const/4 v5, 0x4

    if-lt v4, v5, :cond_f0

    aget-byte v4, p0, v1

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_f0

    aget-byte v4, p0, v2

    and-int/2addr v4, v5

    const/16 v7, 0xd8

    if-ne v4, v7, :cond_f0

    move v4, v0

    :goto_81
    add-int/lit8 v6, v4, 0x3

    array-length v8, p0

    if-ge v6, v8, :cond_10a

    aget-byte v6, p0, v4

    and-int/2addr v6, v5

    if-eq v6, v5, :cond_8d

    goto/16 :goto_10a

    :cond_8d
    :goto_8d
    add-int/lit8 v6, v4, 0x1

    array-length v8, p0

    if-ge v6, v8, :cond_99

    aget-byte v8, p0, v6

    and-int/2addr v8, v5

    if-ne v8, v5, :cond_99

    move v4, v6

    goto :goto_8d

    :cond_99
    array-length v8, p0

    if-lt v6, v8, :cond_9e

    goto/16 :goto_10a

    :cond_9e
    aget-byte v6, p0, v6

    and-int/2addr v6, v5

    if-eq v6, v2, :cond_ed

    const/16 v8, 0xd0

    if-gt v8, v6, :cond_aa

    if-ge v6, v7, :cond_aa

    goto :goto_ed

    :cond_aa
    const/16 v9, 0xda

    if-eq v6, v9, :cond_10a

    const/16 v9, 0xd9

    if-eq v6, v9, :cond_10a

    if-ne v6, v7, :cond_b5

    goto :goto_10a

    :cond_b5
    add-int/lit8 v9, v4, 0x2

    invoke-static {v9, p0}, Lnnj;->b(I[B)I

    move-result v9

    if-ge v9, v0, :cond_be

    goto :goto_10a

    :cond_be
    const/16 v10, 0xc0

    if-gt v10, v6, :cond_e9

    if-ge v6, v8, :cond_e9

    const/16 v8, 0xc4

    if-eq v6, v8, :cond_e9

    const/16 v8, 0xc8

    if-eq v6, v8, :cond_e9

    const/16 v8, 0xcc

    if-eq v6, v8, :cond_e9

    const/4 v5, 0x7

    if-ge v9, v5, :cond_d4

    goto :goto_10a

    :cond_d4
    add-int/lit8 v6, v4, 0x5

    invoke-static {v6, p0}, Lnnj;->b(I[B)I

    move-result v6

    add-int/2addr v4, v5

    invoke-static {v4, p0}, Lnnj;->b(I[B)I

    move-result v4

    if-eqz v4, :cond_10a

    if-nez v6, :cond_e4

    goto :goto_10a

    :cond_e4
    filled-new-array {v4, v6}, [I

    move-result-object v4

    goto :goto_10b

    :cond_e9
    add-int/lit8 v9, v9, 0x2

    add-int/2addr v4, v9

    goto :goto_81

    :cond_ed
    :goto_ed
    add-int/lit8 v4, v4, 0x2

    goto :goto_81

    :cond_f0
    array-length v4, p0

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_10a

    const-string v4, "RIFF"

    invoke-static {v1, p0, v4}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10a

    const-string v4, "WEBP"

    invoke-static {v6, p0, v4}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10a

    invoke-static {p0}, Lnnj;->e([B)[I

    move-result-object v4

    goto :goto_10b

    :cond_10a
    :goto_10a
    move-object v4, v3

    :goto_10b
    if-eqz v4, :cond_116

    aget v5, v4, v1

    if-lez v5, :cond_116

    aget v5, v4, v2
    :try_end_113
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_113} :catch_116

    if-lez v5, :cond_116

    goto :goto_117

    :catch_116
    :cond_116
    move-object v4, v3

    :goto_117
    if-eqz v4, :cond_11a

    return-object v4

    :cond_11a
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v5, p0

    invoke-static {p0, v1, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p0, :cond_133

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_133

    new-array v3, v0, [I

    aput p0, v3, v1

    aput v4, v3, v2

    :cond_133
    return-object v3
.end method

.method public static final p([Lr3l;Ljava/util/List;I)Lr3l;
    .registers 4

    aget-object v0, p0, p2

    if-nez v0, :cond_15

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, La5p;->d([B)Lr3l;

    move-result-object p1

    if-eqz p1, :cond_13

    aput-object p1, p0, p2

    return-object p1

    :cond_13
    const/4 p0, 0x0

    return-object p0

    :cond_15
    return-object v0
.end method

.method public static final q([Ln4p;[Lr3l;Ljava/util/List;I)J
    .registers 4

    invoke-static {p1, p2, p3}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object p1

    if-nez p1, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    aget-object p0, p0, p3

    iget p2, p1, Lr3l;->a:I

    int-to-long p2, p2

    if-nez p0, :cond_13

    iget p0, p1, Lr3l;->b:I

    goto :goto_19

    :cond_13
    iget p1, p0, Ln4p;->f:I

    iget p0, p0, Ln4p;->e:I

    sub-int p0, p1, p0

    :goto_19
    int-to-long p0, p0

    mul-long/2addr p2, p0

    return-wide p2
.end method

.method public static final s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;
    .registers 6

    if-ltz p4, :cond_2b

    if-ge p4, p0, :cond_2b

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ls4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3l;

    if-nez p0, :cond_11

    goto :goto_2b

    :cond_11
    iget p1, p0, Lr3l;->a:I

    iget p2, p2, Lr3l;->a:I

    if-eq p1, p2, :cond_18

    goto :goto_2b

    :cond_18
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p5, :cond_25

    iget p2, p0, Lr3l;->c:I

    add-int/lit8 p2, p2, -0x1

    goto :goto_26

    :cond_25
    const/4 p2, 0x0

    :goto_26
    invoke-static {p4, p1, p0, p2}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(ILjava/util/List;Ln4p;Lp4p;)Landroid/graphics/Bitmap;
    .registers 10

    iget v0, p2, Ln4p;->a:I

    iget v1, p2, Ln4p;->g:I

    iget v2, p2, Ln4p;->f:I

    iget v3, p2, Ln4p;->e:I

    if-ne v0, p0, :cond_f

    invoke-virtual {p3, v3, v2, v1}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_f
    iget p3, p2, Ln4p;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p3, v4, :cond_3f

    invoke-static {p0, p2}, La5p;->x(ILn4p;)Z

    move-result p0

    if-eqz p0, :cond_1c

    return-object v5

    :cond_1c
    :try_start_1c
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2e
    .catchall {:try_start_1c .. :try_end_2e} :catchall_2f

    goto :goto_34

    :catchall_2f
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_34
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v5, p0

    :goto_3c
    check-cast v5, Landroid/graphics/Bitmap;

    return-object v5

    :cond_3f
    new-instance p0, Lp4p;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lp4p;-><init>([B)V

    :try_start_4a
    invoke-virtual {p0, v3, v2, v1}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_52

    invoke-static {p0, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_52
    move-exception p1

    :try_start_53
    throw p1
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final u(Lr3l;Lp4p;Ll4p;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Bitmap;I)V
    .registers 15

    iget v0, p0, Lr3l;->b:I

    iget v1, p0, Lr3l;->c:I

    const/4 v2, 0x0

    if-gtz p5, :cond_9

    move v3, v2

    goto :goto_16

    :cond_9
    if-lt p5, v1, :cond_d

    move v3, v0

    goto :goto_16

    :cond_d
    int-to-long v3, v0

    int-to-long v5, p5

    mul-long/2addr v3, v5

    int-to-long v5, v1

    div-long/2addr v3, v5

    long-to-int v3, v3

    and-int/lit8 v4, v3, 0x1

    sub-int/2addr v3, v4

    :goto_16
    add-int/lit8 v4, p5, 0x1

    if-gtz v4, :cond_1c

    move v0, v2

    goto :goto_28

    :cond_1c
    if-lt v4, v1, :cond_1f

    goto :goto_28

    :cond_1f
    int-to-long v5, v0

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v0, v1

    div-long/2addr v5, v0

    long-to-int v0, v5

    and-int/lit8 v1, v0, 0x1

    sub-int/2addr v0, v1

    :goto_28
    filled-new-array {v3, v0}, [I

    move-result-object v0

    aget v1, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    iget p0, p0, Lr3l;->a:I

    invoke-virtual {p1, v1, v4, p0}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_3a

    return-void

    :cond_3a
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    aget p4, v0, v2

    int-to-float p4, p4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p0, p2, Ll4p;->c:[Z

    aput-boolean v2, p0, p5

    iput-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public static final v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;
    .registers 21

    move-object/from16 v0, p6

    iget v1, v0, Lr3l;->c:I

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    iget-object v2, p2, Ll4p;->d:[B

    iget-object v3, p2, Ll4p;->c:[Z

    if-nez v2, :cond_17

    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_17
    invoke-static {v2}, La5p;->e([B)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1f

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p5, :cond_72

    const/4 p0, 0x0

    move v4, p0

    :goto_25
    if-ge v4, v1, :cond_72

    iget-object v5, p2, Ll4p;->b:[Z

    aget-boolean v5, v5, v4

    if-nez v5, :cond_31

    aget-boolean v5, v3, v4

    if-eqz v5, :cond_36

    :cond_31
    move-object/from16 v8, p7

    move-object/from16 v5, p8

    goto :goto_6f

    :cond_36
    iget v5, v0, Lr3l;->b:I

    if-gtz v4, :cond_3c

    move v6, p0

    goto :goto_49

    :cond_3c
    if-lt v4, v1, :cond_40

    move v6, v5

    goto :goto_49

    :cond_40
    int-to-long v6, v5

    int-to-long v8, v4

    mul-long/2addr v6, v8

    int-to-long v8, v1

    div-long/2addr v6, v8

    long-to-int v6, v6

    and-int/lit8 v7, v6, 0x1

    sub-int/2addr v6, v7

    :goto_49
    add-int/lit8 v7, v4, 0x1

    if-gtz v7, :cond_4f

    move v5, p0

    goto :goto_5b

    :cond_4f
    if-lt v7, v1, :cond_52

    goto :goto_5b

    :cond_52
    int-to-long v8, v5

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v1

    div-long/2addr v8, v10

    long-to-int v5, v8

    and-int/lit8 v7, v5, 0x1

    sub-int/2addr v5, v7

    :goto_5b
    filled-new-array {v6, v5}, [I

    move-result-object v5

    aget v6, v5, p0

    const/4 v7, 0x1

    aget v5, v5, v7

    move-object/from16 v8, p7

    invoke-virtual {p1, v2, v8, v6, v5}, La5p;->c(Landroid/graphics/Bitmap;Lp4p;II)V

    aput-boolean v7, v3, v4

    move-object/from16 v5, p8

    iput-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_6f
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_72
    return-object v2
.end method

.method public static final w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "first window of the page below "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not read ahead: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PageTranslator"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    return-void
.end method

.method public static final x(ILn4p;)Z
    .registers 5

    iget v0, p1, Ln4p;->a:I

    if-eq v0, p0, :cond_1b

    iget p0, p1, Ln4p;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1b

    iget p0, p1, Ln4p;->g:I

    int-to-long v1, p0

    iget p0, p1, Ln4p;->f:I

    iget p1, p1, Ln4p;->e:I

    sub-int/2addr p0, p1

    int-to-long p0, p0

    mul-long/2addr v1, p0

    const-wide/32 p0, 0x5b8d80

    cmp-long p0, v1, p0

    if-lez p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(ILjava/lang/String;Lr3l;ILs4p;Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    if-lez v1, :cond_20

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, p1, p2, v1}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v1

    move v2, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p5

    goto :goto_2e

    :cond_20
    add-int/lit8 v6, p0, -0x1

    const/4 v7, 0x1

    move-object v4, p2

    move v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v2 .. v7}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object v1

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    :goto_2e
    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    invoke-static {p0, v1}, La5p;->x(ILn4p;)Z

    move-result p5

    if-nez p5, :cond_38

    goto :goto_39

    :cond_38
    move-object v1, v3

    :goto_39
    if-eqz v1, :cond_3e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p5

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    if-gt p5, v1, :cond_54

    :goto_48
    invoke-static {p0, p1, p3, p5}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p5, v1, :cond_54

    add-int/lit8 p5, p5, 0x1

    goto :goto_48

    :cond_54
    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p5

    iget v1, p3, Lr3l;->c:I

    add-int/lit8 v1, v1, -0x1

    if-ge p5, v1, :cond_69

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p3, p2}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object p1

    goto :goto_71

    :cond_69
    add-int/lit8 p5, p0, 0x1

    const/4 p6, 0x0

    move p1, v2

    invoke-static/range {p1 .. p6}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object p1

    :goto_71
    if-eqz p1, :cond_7f

    invoke-static {p0, p1}, La5p;->x(ILn4p;)Z

    move-result p0

    if-nez p0, :cond_7a

    move-object v3, p1

    :cond_7a
    if-eqz v3, :cond_7f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const-string v1, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    move-object p1, v0

    :cond_17
    iget-object v1, p0, La5p;->h:Lwoh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrkh;->c:Lqkh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object v4

    invoke-virtual {v1}, Lwoh;->N()Z

    move-result p0

    if-nez p0, :cond_67

    invoke-virtual {v4}, Lrkh;->a()Z

    move-result p0

    if-eqz p0, :cond_32

    goto :goto_67

    :cond_32
    sget-object p0, Lrkh;->d:Lrkh;

    if-ne v4, p0, :cond_39

    const/4 p0, 0x1

    :goto_37
    move v2, p0

    goto :goto_3b

    :cond_39
    const/4 p0, 0x0

    goto :goto_37

    :goto_3b
    if-eqz v2, :cond_3e

    goto :goto_67

    :cond_3e
    if-eqz v2, :cond_4e

    sget-object p0, Lrkh;->e:Lrkh;

    sget-object p1, Lrkh;->f:Lrkh;

    filled-new-array {p0, p1}, [Lrkh;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_4c
    move-object v3, p0

    goto :goto_53

    :cond_4e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_4c

    :goto_53
    iget-object p0, v1, Lwoh;->P0:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v0, Luoh;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luoh;-><init>(Lwoh;ZLjava/util/List;Lrkh;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_67
    :goto_67
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, La5p;->h:Lwoh;

    if-lez v1, :cond_2a

    const-string v1, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object p1, Lrkh;->c:Lqkh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwoh;->Z1(Lrkh;)V

    iput-object v0, p0, Lwoh;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwoh;->y(Ljava/lang/String;)V

    return-void

    :cond_2a
    sget-object v0, Lrkh;->d:Lrkh;

    invoke-virtual {p0, v0}, Lwoh;->Z1(Lrkh;)V

    invoke-virtual {p0, p1}, Lwoh;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/io/File;
    .registers 5

    iget-object v0, p0, La5p;->a:Landroid/content/Context;

    const-string v1, "ocr-dump"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_18

    :cond_b
    new-instance v1, Ljava/io/File;

    const-string v2, "enabled"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1a

    :goto_18
    const/4 p0, 0x0

    return-object p0

    :cond_1a
    iget-object v1, p0, La5p;->h:Lwoh;

    iget-object v2, v1, Lwoh;->z1:Li4p;

    if-nez v2, :cond_32

    new-instance v2, Ljava/io/File;

    const-string v3, "lines.tsv"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Li4p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Li4p;->c:La5p;

    iput-object v2, v3, Li4p;->d:Ljava/io/File;

    iput-object v3, v1, Lwoh;->z1:Li4p;

    :cond_32
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;Lp4p;II)V
    .registers 11

    iget-object p0, p0, La5p;->b:Lwss;

    iget-object p0, p0, Lwss;->a:Lwts;

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "show_untranslated_pictures"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_6f

    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v2, 0x20

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    :try_start_1f
    iget-object v4, p2, Lp4p;->d:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v4, :cond_2f

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, p3, p0, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_2d

    goto :goto_35

    :catchall_2d
    move-exception v0

    goto :goto_31

    :cond_2f
    move-object v0, v3

    goto :goto_35

    :goto_31
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object v0, v3

    :cond_3c
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_41

    goto :goto_6d

    :cond_41
    invoke-virtual {p2, p3, p4, p0}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_49

    move-object v0, v3

    goto :goto_6d

    :cond_49
    :try_start_49
    div-int/2addr p0, v2

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int v4, p4, p3

    div-int/2addr v4, v2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p0, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_49 .. :try_end_5a} :catchall_5b

    goto :goto_60

    :catchall_5b
    move-exception p0

    :try_start_5c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_60
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    move-object p0, v3

    :cond_67
    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6a
    .catchall {:try_start_5c .. :try_end_6a} :catchall_9e

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_6d
    if-nez v0, :cond_70

    :goto_6f
    return-void

    :cond_70
    :try_start_70
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-direct {v2, v1, p3, p1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v3, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const p2, 0x55808080

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v2, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_95
    .catchall {:try_start_70 .. :try_end_95} :catchall_99

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_99
    move-exception p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :catchall_9e
    move-exception p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final f(Ljava/util/Map;)V
    .registers 7

    invoke-virtual {p0}, La5p;->b()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_60

    :cond_7
    :try_start_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/io/File;

    const-string v3, "%08x.out"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    goto :goto_f

    :cond_47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_49
    .catchall {:try_start_7 .. :try_end_49} :catchall_4a

    goto :goto_4f

    :catchall_4a
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4f
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bench dump failed: "

    const-string v0, "PageTranslator"

    invoke-static {p1, p0, v0}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    :goto_60
    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)V
    .registers 10

    invoke-virtual {p0}, La5p;->b()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_89

    :cond_8
    :try_start_8
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4d

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    const-string v5, "%08x.img"

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v4, v1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    :cond_4b
    move v1, v3

    goto :goto_10

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_52
    new-instance p2, Ljava/io/File;

    const-string v0, "order.txt"

    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "\n"

    const-string v4, "\n---\n"

    new-instance v5, Lh4p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x1a

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/io/FilesKt;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_71
    .catchall {:try_start_8 .. :try_end_71} :catchall_72

    goto :goto_78

    :catchall_72
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_78
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_89

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bench dump failed: "

    const-string p2, "PageTranslator"

    invoke-static {p1, p0, p2}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    :goto_89
    return-void
.end method

.method public final j(Ljava/lang/String;[BLn4p;Landroid/graphics/Bitmap;)[B
    .registers 7

    :try_start_0
    iget-object v0, p0, La5p;->p:Ljava/util/LinkedHashMap;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4f

    :try_start_3
    iget-object p0, p0, La5p;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4p;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_5a

    :try_start_b
    monitor-exit v0

    const/4 p1, 0x0

    if-eqz p0, :cond_56

    iget v0, p0, Ll4p;->a:I

    iget v1, p3, Ln4p;->c:I

    if-ne v0, v1, :cond_56

    iget-object v0, p0, Ll4p;->b:[Z

    iget v1, p3, Ln4p;->b:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1e

    goto :goto_56

    :cond_1e
    iget-object v0, p0, Ll4p;->d:[B

    if-nez v0, :cond_23

    goto :goto_24

    :cond_23
    move-object p2, v0

    :goto_24
    invoke-static {p2}, La5p;->e([B)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_4f

    if-nez p2, :cond_2e

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_2e
    :try_start_2e
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget p3, p3, Ln4p;->e:I

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {v0, p4, v1, p3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {p2}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object p3

    iput-object p3, p0, Ll4p;->d:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll4p;->e:Z

    iget-boolean p0, p0, Ll4p;->f:Z
    :try_end_45
    .catchall {:try_start_2e .. :try_end_45} :catchall_51

    if-eqz p0, :cond_48

    move-object p1, p3

    :cond_48
    :try_start_48
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4f

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :catchall_4f
    move-exception p0

    goto :goto_5d

    :catchall_51
    move-exception p0

    :try_start_52
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_4f

    :cond_56
    :goto_56
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :catchall_5a
    move-exception p0

    :try_start_5b
    monitor-exit v0

    throw p0
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_4f

    :goto_5d
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    sget-object v0, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v1, "progressive"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b4

    iget-object v0, p0, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->N()Z

    move-result v0

    if-nez v0, :cond_b4

    iget-object v0, p0, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->M()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_b4

    :cond_1d
    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_34

    const-string v2, "auto"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    move-object p2, v0

    :cond_34
    sget-object v0, Lrkh;->c:Lqkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object p2

    sget-object v0, Lrkh;->g:Lrkh;

    if-eq p2, v0, :cond_4b

    sget-object v0, Lrkh;->f:Lrkh;

    if-eq p2, v0, :cond_4b

    sget-object v0, Lrkh;->h:Lrkh;

    if-eq p2, v0, :cond_4b

    goto/16 :goto_b4

    :cond_4b
    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->d()Lmnj;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmnj;->a(Ljava/lang/String;)Lz3l;

    move-result-object p2

    sget-object v0, Lz3l;->c:Lz3l;

    if-eq p2, v0, :cond_60

    goto :goto_b4

    :cond_60
    iget-object p2, p0, La5p;->h:Lwoh;

    invoke-virtual {p2, p1}, Lwoh;->l2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_68
    :goto_68
    move p2, v1

    goto :goto_a3

    :cond_6a
    iget-object v0, p2, Lwoh;->J0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object p2, p2, Lwoh;->y0:Ljava/util/HashSet;

    goto :goto_84

    :cond_75
    iget-object p2, p2, Lwoh;->I0:Ltkh;

    invoke-virtual {p2, p1}, Ltkh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfkh;

    if-eqz p2, :cond_68

    iget-object p2, p2, Lfkh;->b:Ljava/util/HashSet;

    if-nez p2, :cond_84

    goto :goto_68

    :cond_84
    :goto_84
    :try_start_84
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_8e
    .catchall {:try_start_84 .. :try_end_8e} :catchall_8f

    goto :goto_94

    :catchall_8f
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    move-object p2, v0

    :cond_9d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_a3
    if-eqz p2, :cond_a6

    goto :goto_b4

    :cond_a6
    iget-object p2, p0, La5p;->k:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_a9
    iget-object p0, p0, La5p;->j:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_af
    .catchall {:try_start_a9 .. :try_end_af} :catchall_b1

    monitor-exit p2

    return p0

    :catchall_b1
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_b4
    :goto_b4
    return v1
.end method

.method public final m(J)V
    .registers 5

    iget-object v0, p0, La5p;->h:Lwoh;

    iget-wide v0, v0, Lwoh;->M:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, La5p;->h:Lwoh;

    const-string v1, "pages asked for afresh"

    invoke-virtual {v0, v1}, Lwoh;->p(Ljava/lang/String;)V

    iget-object v0, p0, La5p;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_12
    iget-object v1, p0, La5p;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_19

    monitor-exit v0

    goto :goto_1c

    :catchall_19
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1c
    :goto_1c
    iget-object p0, p0, La5p;->h:Lwoh;

    iput-wide p1, p0, Lwoh;->M:J

    return-void
.end method

.method public final o(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLo4p;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/Map;
    .registers 59

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v7, p6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v13, :cond_a7b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_a7b

    if-ltz v4, :cond_a7b

    if-ge v4, v13, :cond_a7b

    if-ltz v11, :cond_a76

    if-gt v12, v13, :cond_a76

    if-gt v11, v4, :cond_a76

    if-gt v12, v4, :cond_26

    goto/16 :goto_a76

    :cond_26
    iget-object v0, v1, La5p;->q:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-nez v0, :cond_8e

    iget-object v2, v1, La5p;->o:Lq4p;

    monitor-enter v2

    :try_start_33
    iget-object v0, v1, La5p;->o:Lq4p;

    iget-object v5, v1, La5p;->q:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lq4p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_70

    monitor-enter v5
    :try_end_41
    .catchall {:try_start_33 .. :try_end_41} :catchall_6c

    :try_start_41
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-lez v0, :cond_6a

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catchall {:try_start_41 .. :try_end_67} :catchall_68

    goto :goto_58

    :catchall_68
    move-exception v0

    goto :goto_6e

    :cond_6a
    :try_start_6a
    monitor-exit v5

    goto :goto_70

    :catchall_6c
    move-exception v0

    goto :goto_8c

    :goto_6e
    monitor-exit v5

    throw v0

    :cond_70
    :goto_70
    iget-object v0, v1, La5p;->o:Lq4p;

    invoke-virtual {v0, v7}, Lq4p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_84

    new-instance v5, Lq4p;

    const/16 v6, 0x8

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v8, v15, v15}, Lq4p;-><init>(IFZB)V

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    check-cast v5, Ljava/util/LinkedHashMap;

    iput-object v5, v1, La5p;->p:Ljava/util/LinkedHashMap;
    :try_end_88
    .catchall {:try_start_6a .. :try_end_88} :catchall_6c

    monitor-exit v2

    iput-object v7, v1, La5p;->q:Ljava/lang/String;

    goto :goto_8e

    :goto_8c
    monitor-exit v2

    throw v0

    :cond_8e
    :goto_8e
    new-array v2, v13, [Lr3l;

    new-instance v5, Ls4p;

    invoke-direct {v5, v2, v1, v3}, Ls4p;-><init>([Lr3l;La5p;Ljava/util/List;)V

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object v14, v2

    move-object v6, v7

    move-object/from16 v2, p1

    move-object/from16 v7, p7

    invoke-virtual/range {v1 .. v10}, La5p;->r(Ljava/util/List;Ljava/util/List;ILs4p;Ljava/lang/String;Ljava/lang/String;ZZLo4p;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object v7, v2

    move-object v8, v3

    if-eqz v0, :cond_aa

    return-object v0

    :cond_aa
    if-eqz p10, :cond_b5

    invoke-interface/range {p10 .. p10}, Lo4p;->readingAt()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_b6

    :cond_b5
    const/4 v0, 0x0

    :goto_b6
    if-eqz v0, :cond_c9

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_c9

    move/from16 v17, v15

    goto :goto_cb

    :cond_c9
    const/16 v17, 0x0

    :goto_cb
    if-eqz v17, :cond_d2

    const v2, 0x40533333    # 3.3f

    :goto_d0
    move v5, v2

    goto :goto_d5

    :cond_d2
    const/high16 v2, 0x40e00000    # 7.0f

    goto :goto_d0

    :goto_d5
    new-instance v2, Lc4p;

    invoke-direct {v2, v15}, Lc4p;-><init>(B)V

    iput v4, v2, Lc4p;->d:I

    iput-object v1, v2, Lc4p;->f:Ljava/lang/Object;

    iput-object v6, v2, Lc4p;->g:Ljava/io/Serializable;

    iput-object v7, v2, Lc4p;->e:Ljava/util/List;

    iget-object v3, v1, La5p;->h:Lwoh;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lwoh;->O0:Ljava/util/ArrayList;

    monitor-enter v10

    :try_start_ef
    iget-object v3, v3, Lwoh;->O0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lvjh;

    iget-object v15, v15, Lvjh;->a:Likh;

    move-object/from16 v22, v0

    iget v0, v15, Likh;->c:I

    iget v1, v15, Likh;->b:I

    move-object/from16 v23, v3

    sub-int v3, v0, v1

    move/from16 v24, v5

    const/4 v5, 0x1

    if-le v3, v5, :cond_124

    iget-object v3, v15, Likh;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_124

    goto :goto_134

    :catchall_121
    move-exception v0

    goto/16 :goto_a74

    :cond_124
    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    move/from16 v5, v24

    goto :goto_f5

    :cond_12e
    move-object/from16 v22, v0

    move/from16 v24, v5

    const/16 v20, 0x0

    :goto_134
    move-object/from16 v0, v20

    check-cast v0, Lvjh;

    if-eqz v0, :cond_14f

    iget-object v0, v0, Lvjh;->a:Likh;

    if-eqz v0, :cond_14f

    iget-object v1, v0, Likh;->a:Ljava/util/ArrayList;

    iget v3, v0, Likh;->b:I

    iget v0, v0, Likh;->c:I

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_14e
    .catchall {:try_start_ef .. :try_end_14e} :catchall_121

    goto :goto_150

    :cond_14f
    const/4 v0, 0x0

    :goto_150
    monitor-exit v10

    if-eqz v0, :cond_20c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15b

    goto/16 :goto_20c

    :cond_15b
    invoke-static/range {p4 .. p5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_163
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_186

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_163

    goto :goto_187

    :cond_186
    const/4 v3, 0x0

    :goto_187
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_20c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    if-gt v5, v12, :cond_20c

    if-gt v1, v4, :cond_20c

    if-ge v4, v5, :cond_20c

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_1ac

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1ac

    goto :goto_1cf

    :cond_1ac
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1cf

    move-object v10, v9

    check-cast v10, Lkotlin/collections/IntIterator;

    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sub-int/2addr v10, v1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b0

    goto :goto_20c

    :cond_1cf
    :goto_1cf
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1e1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e1

    goto :goto_203

    :cond_1e1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_203

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lc4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e5

    goto :goto_20c

    :cond_203
    :goto_203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_20d

    :cond_20c
    :goto_20c
    const/4 v0, 0x0

    :goto_20d
    if-eqz v0, :cond_2af

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v11, :cond_22e

    if-eq v0, v12, :cond_228

    goto :goto_22e

    :cond_228
    move-object/from16 v9, p0

    move v1, v4

    move v2, v11

    goto/16 :goto_37f

    :cond_22e
    :goto_22e
    add-int/lit8 v2, v1, -0x1

    const/4 v9, 0x0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-string v5, "PageTranslator"

    const-string/jumbo v9, "window: page "

    const-string v10, " of ["

    const-string v14, ".."

    invoke-static {v4, v9, v10, v11, v14}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "), as read ahead: ["

    const-string v11, ".."

    invoke-static {v9, v12, v10, v1, v11}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ") now"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v7, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v8, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    sub-int/2addr v4, v2

    sub-int/2addr v1, v2

    sub-int v6, v0, v2

    if-nez p8, :cond_272

    if-lez v2, :cond_26f

    goto :goto_272

    :cond_26f
    move-object v2, v9

    const/4 v9, 0x0

    goto :goto_274

    :cond_272
    :goto_272
    move-object v2, v9

    const/4 v9, 0x1

    :goto_274
    if-nez p9, :cond_27b

    if-ge v3, v13, :cond_279

    goto :goto_27b

    :cond_279
    const/4 v10, 0x0

    goto :goto_27c

    :cond_27b
    :goto_27b
    const/4 v10, 0x1

    :goto_27c
    invoke-interface {v7, v3, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    move-object/from16 v11, p11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8, v3, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v8, p12

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    sub-int v0, v12, v0

    add-int v14, v0, p13

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v15, p14

    move-object v3, v2

    move-object v2, v5

    move-object v12, v7

    move-object/from16 v7, p6

    move v5, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v15}, La5p;->o(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLo4p;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2af
    move-object/from16 v9, p0

    new-instance v4, Lt4p;

    invoke-direct {v4, v14, v9, v8}, Lt4p;-><init>([Lr3l;La5p;Ljava/util/List;)V

    move/from16 v1, p3

    move-object v6, v2

    move v2, v11

    move v3, v12

    move/from16 v5, v24

    invoke-static/range {v1 .. v6}, Lt3l;->e(IIILkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_37c

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v6, v0, 0x1

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const-string v10, "PageTranslator"

    if-nez v22, :cond_2eb

    const-string v11, "-"

    goto :goto_2fc

    :cond_2eb
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "%.2f"

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_2fc
    if-eqz v17, :cond_301

    const-string v12, " (on screen)"

    goto :goto_303

    :cond_301
    const-string v12, ""

    :goto_303
    const-string/jumbo v14, "window: page "

    const-string v15, " of ["

    const-string v9, ".."

    invoke-static {v1, v14, v15, v2, v9}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "), reading at "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": ["

    const-string v11, ".."

    invoke-static {v2, v9, v4, v11, v0}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v9, ") now"

    invoke-static {v2, v9, v10}, Ld2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    move v12, v3

    invoke-interface {v8, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    move v9, v4

    sub-int v4, v1, v5

    sub-int v1, v9, v5

    sub-int v9, v0, v5

    if-nez p8, :cond_340

    if-lez v5, :cond_33d

    goto :goto_340

    :cond_33d
    move v5, v9

    const/4 v9, 0x0

    goto :goto_342

    :cond_340
    :goto_340
    move v5, v9

    const/4 v9, 0x1

    :goto_342
    if-nez p9, :cond_349

    if-ge v6, v13, :cond_347

    goto :goto_349

    :cond_347
    const/4 v10, 0x0

    goto :goto_34a

    :cond_349
    :goto_349
    const/4 v10, 0x1

    :goto_34a
    invoke-interface {v7, v6, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    move-object/from16 v11, p11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8, v6, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    move-object/from16 v8, p12

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    sub-int v0, v12, v0

    add-int v14, v0, p13

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v15, p14

    move v6, v5

    move-object v12, v7

    move-object/from16 v7, p6

    move v5, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v15}, La5p;->o(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLo4p;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_37c
    move-object/from16 v6, p6

    move v12, v3

    :goto_37f
    iput-object v6, v9, La5p;->i:Ljava/lang/String;

    invoke-virtual/range {p0 .. p2}, La5p;->g(Ljava/util/List;Ljava/util/List;)V

    new-array v3, v13, [Ln4p;

    const/4 v0, 0x0

    :goto_387
    if-ge v0, v13, :cond_3b0

    if-gt v2, v0, :cond_38e

    if-ge v0, v12, :cond_38e

    goto :goto_3ad

    :cond_38e
    invoke-static {v14, v8, v0}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v4

    if-nez v4, :cond_395

    goto :goto_3ad

    :cond_395
    iget v5, v4, Lr3l;->c:I

    const/4 v15, 0x1

    if-le v5, v15, :cond_3ad

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-ge v0, v2, :cond_3a6

    iget v10, v4, Lr3l;->c:I

    sub-int/2addr v10, v15

    goto :goto_3a7

    :cond_3a6
    const/4 v10, 0x0

    :goto_3a7
    invoke-static {v0, v5, v4, v10}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v4

    aput-object v4, v3, v0

    :cond_3ad
    :goto_3ad
    add-int/lit8 v0, v0, 0x1

    goto :goto_387

    :cond_3b0
    iget-object v0, v9, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->N()Z

    move-result v0

    iget-object v4, v9, La5p;->h:Lwoh;

    invoke-virtual {v4}, Lwoh;->M()Z

    move-result v4

    const-wide/32 v22, 0xf42400

    const-wide/32 v24, 0x5b8d80

    if-eqz v0, :cond_3c7

    move-wide/from16 v26, v24

    goto :goto_3cf

    :cond_3c7
    if-eqz v4, :cond_3cc

    move-wide/from16 v26, v22

    goto :goto_3cf

    :cond_3cc
    const-wide/32 v26, 0x18cba80

    :goto_3cf
    invoke-static {v14, v8, v1}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v0

    if-nez v0, :cond_3e4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La5p;->t:[B

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3e4
    iget v4, v0, Lr3l;->a:I

    int-to-long v4, v4

    iget v15, v0, Lr3l;->b:I

    int-to-long v10, v15

    mul-long/2addr v4, v10

    cmp-long v4, v4, v26

    if-lez v4, :cond_3f4

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3f4
    new-array v4, v13, [Landroid/graphics/Bitmap;

    if-lez v1, :cond_434

    iget-object v5, v9, La5p;->h:Lwoh;

    add-int/lit8 v10, v1, -0x1

    aget-object v11, v3, v10

    if-eqz v11, :cond_403

    iget-object v10, v11, Ln4p;->d:Ljava/lang/String;

    goto :goto_409

    :cond_403
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_409
    invoke-virtual {v5, v6}, Lwoh;->l2(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_411

    :cond_40f
    :goto_40f
    const/4 v5, 0x0

    goto :goto_42f

    :cond_411
    iget-object v11, v5, Lwoh;->J0:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_41c

    iget-object v5, v5, Lwoh;->z0:Ljava/util/HashSet;

    goto :goto_42b

    :cond_41c
    iget-object v5, v5, Lwoh;->I0:Ltkh;

    invoke-virtual {v5, v6}, Ltkh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkh;

    if-eqz v5, :cond_40f

    iget-object v5, v5, Lfkh;->c:Ljava/util/HashSet;

    if-nez v5, :cond_42b

    goto :goto_40f

    :cond_42b
    :goto_42b
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_42f
    if-eqz v5, :cond_434

    const/4 v5, 0x1

    :goto_432
    const/4 v10, 0x0

    goto :goto_436

    :cond_434
    const/4 v5, 0x0

    goto :goto_432

    :goto_436
    invoke-static {v1, v10, v13, v5}, Lt3l;->g(IIIZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v15, 0x1

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const-wide/16 v34, 0x0

    if-eqz v10, :cond_464

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v14, v8, v11}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v11

    if-eqz v11, :cond_456

    iget v11, v11, Lr3l;->a:I

    iget v0, v0, Lr3l;->a:I

    if-ne v11, v0, :cond_456

    goto :goto_457

    :cond_456
    const/4 v10, 0x0

    :goto_457
    if-eqz v10, :cond_464

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v14, v8, v0}, La5p;->q([Ln4p;[Lr3l;Ljava/util/List;I)J

    move-result-wide v10

    move-wide/from16 v32, v10

    goto :goto_466

    :cond_464
    move-wide/from16 v32, v34

    :goto_466
    iget-object v0, v9, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->N()Z

    move-result v0

    iget-object v10, v9, La5p;->h:Lwoh;

    invoke-virtual {v10}, Lwoh;->M()Z

    move-result v10

    if-eqz v0, :cond_47a

    const-wide/32 v10, 0xb71b00

    move-wide/from16 v28, v10

    goto :goto_487

    :cond_47a
    if-eqz v0, :cond_47f

    move-wide/from16 v28, v24

    goto :goto_487

    :cond_47f
    if-eqz v10, :cond_484

    move-wide/from16 v28, v22

    goto :goto_487

    :cond_484
    const-wide/32 v28, 0x18cba80

    :goto_487
    invoke-static {v3, v14, v8, v1}, La5p;->q([Ln4p;[Lr3l;Ljava/util/List;I)J

    move-result-wide v30

    invoke-static/range {v26 .. v33}, Lt3l;->c(JJJJ)J

    move-result-wide v10

    new-array v15, v13, [Z

    move-object/from16 v17, v4

    new-array v4, v13, [Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, -0x1

    move-wide/from16 v22, v10

    move v10, v0

    :goto_49d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v4

    move-object v4, v0

    check-cast v4, [B

    move-object/from16 p10, v5

    aget-object v5, v3, v11

    invoke-static {v14, v8, v11}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v0

    if-nez v0, :cond_4c5

    :cond_4c0
    :goto_4c0
    move-object/from16 v43, v3

    const/4 v4, 0x0

    goto/16 :goto_527

    :cond_4c5
    invoke-static {v3, v14, v8, v11}, La5p;->q([Ln4p;[Lr3l;Ljava/util/List;I)J

    move-result-wide v24

    cmp-long v30, v24, v34

    if-lez v30, :cond_4c0

    cmp-long v30, v24, v22

    if-lez v30, :cond_4d2

    goto :goto_4c0

    :cond_4d2
    if-ltz v10, :cond_4dd

    iget v0, v0, Lr3l;->a:I

    if-eq v0, v10, :cond_4dd

    const/16 v21, 0x1

    aput-boolean v21, v15, v11

    goto :goto_4c0

    :cond_4dd
    if-nez v5, :cond_4f6

    :try_start_4df
    array-length v0, v4
    :try_end_4e0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4df .. :try_end_4e0} :catch_4f3

    move-object/from16 v43, v3

    const/4 v3, 0x0

    :try_start_4e3
    invoke-static {v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v30, v4

    move/from16 v31, v11

    const/4 v4, 0x0

    goto :goto_525

    :catch_4ed
    :goto_4ed
    move-object/from16 v30, v4

    move/from16 v31, v11

    const/4 v4, 0x0

    goto :goto_522

    :catch_4f3
    move-object/from16 v43, v3

    goto :goto_4ed

    :cond_4f6
    move-object/from16 v43, v3

    new-instance v3, Lp4p;

    invoke-direct {v3, v4}, Lp4p;-><init>([B)V
    :try_end_4fd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e3 .. :try_end_4fd} :catch_4ed

    :try_start_4fd
    iget v0, v5, Ln4p;->e:I
    :try_end_4ff
    .catchall {:try_start_4fd .. :try_end_4ff} :catchall_518

    move-object/from16 v30, v4

    :try_start_501
    iget v4, v5, Ln4p;->f:I
    :try_end_503
    .catchall {:try_start_501 .. :try_end_503} :catchall_514

    move/from16 v31, v11

    :try_start_505
    iget v11, v5, Ln4p;->g:I

    invoke-virtual {v3, v0, v4, v11}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_50b
    .catchall {:try_start_505 .. :try_end_50b} :catchall_510

    const/4 v4, 0x0

    :try_start_50c
    invoke-static {v3, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_50f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_50c .. :try_end_50f} :catch_522

    goto :goto_525

    :catchall_510
    move-exception v0

    :goto_511
    const/4 v4, 0x0

    move-object v11, v0

    goto :goto_51c

    :catchall_514
    move-exception v0

    :goto_515
    move/from16 v31, v11

    goto :goto_511

    :catchall_518
    move-exception v0

    move-object/from16 v30, v4

    goto :goto_515

    :goto_51c
    :try_start_51c
    throw v11
    :try_end_51d
    .catchall {:try_start_51c .. :try_end_51d} :catchall_51d

    :catchall_51d
    move-exception v0

    :try_start_51e
    invoke-static {v3, v11}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_522
    .catch Ljava/lang/OutOfMemoryError; {:try_start_51e .. :try_end_522} :catch_522

    :catch_522
    :goto_522
    move-object v0, v4

    move-wide/from16 v22, v34

    :goto_525
    if-nez v0, :cond_52f

    :goto_527
    move-object/from16 v5, p10

    move-object/from16 v4, v20

    move-object/from16 v3, v43

    goto/16 :goto_49d

    :cond_52f
    if-gez v10, :cond_536

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move v10, v3

    :cond_536
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eq v3, v10, :cond_544

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v21, 0x1

    aput-boolean v21, v15, v31

    goto :goto_527

    :cond_544
    sub-long v22, v22, v24

    aput-object v0, v17, v31

    if-nez v5, :cond_558

    invoke-static/range {v30 .. v30}, Lh1n;->b([B)Z

    move-result v3

    if-eqz v3, :cond_558

    invoke-static {v0}, Lh1n;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_558

    const/4 v0, 0x1

    goto :goto_559

    :cond_558
    const/4 v0, 0x0

    :goto_559
    aput-boolean v0, v20, v31

    goto :goto_527

    :cond_55c
    move-object/from16 v43, v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    aget-object v0, v17, v1

    if-nez v0, :cond_577

    const/4 v10, 0x0

    :goto_566
    if-ge v10, v13, :cond_572

    aget-object v0, v17, v10

    if-eqz v0, :cond_56f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_56f
    add-int/lit8 v10, v10, 0x1

    goto :goto_566

    :cond_572
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_577
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_57e
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v3, :cond_58d

    add-int/lit8 v5, v3, -0x1

    aget-object v5, v17, v5

    if-eqz v5, :cond_58d

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_57e

    :cond_58d
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    add-int/lit8 v3, v1, 0x1

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_596
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v3, v13, :cond_5a3

    aget-object v5, v17, v3

    if-eqz v5, :cond_5a3

    add-int/lit8 v3, v3, 0x1

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_596

    :cond_5a3
    const/4 v3, 0x0

    :goto_5a4
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v3, v13, :cond_5b8

    if-lt v3, v5, :cond_5ae

    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v3, v5, :cond_5b5

    :cond_5ae
    aget-object v5, v17, v3

    if-eqz v5, :cond_5b5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5a4

    :cond_5b8
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v2, v3

    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v3, v5

    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    move-object v11, v5

    move v5, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5f0

    move-object v11, v4

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    aget-object v11, v17, v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5dd

    :cond_5f0
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    move-object v11, v4

    move v4, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_607
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_629

    move-object v11, v1

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    move-object/from16 p4, v1

    aget-object v1, v43, v11

    if-eqz v1, :cond_61d

    iget-object v1, v1, Ln4p;->d:Ljava/lang/String;

    goto :goto_623

    :cond_61d
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_623
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p4

    goto :goto_607

    :cond_629
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-object v11, v43, v1

    if-nez v11, :cond_644

    if-lez v1, :cond_63b

    add-int/lit8 v11, v1, -0x1

    aget-boolean v11, v15, v11

    if-nez v11, :cond_639

    const/4 v11, 0x1

    goto :goto_63d

    :cond_639
    const/4 v11, 0x0

    goto :goto_63d

    :cond_63b
    move/from16 v11, p8

    :goto_63d
    if-eqz v11, :cond_640

    goto :goto_644

    :cond_640
    const/4 v11, 0x0

    :goto_641
    move-object/from16 p10, v0

    goto :goto_646

    :cond_644
    :goto_644
    const/4 v11, 0x1

    goto :goto_641

    :goto_646
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v17, v0, -0x1

    aget-object v17, v43, v17

    if-nez v17, :cond_65f

    if-ge v0, v13, :cond_658

    aget-boolean v0, v15, v0

    if-nez v0, :cond_656

    const/4 v0, 0x1

    goto :goto_65a

    :cond_656
    const/4 v0, 0x0

    goto :goto_65a

    :cond_658
    move/from16 v0, p9

    :goto_65a
    if-eqz v0, :cond_65d

    goto :goto_65f

    :cond_65d
    const/4 v0, 0x0

    goto :goto_660

    :cond_65f
    :goto_65f
    const/4 v0, 0x1

    :goto_660
    add-int/2addr v1, v5

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v15

    move/from16 p4, v0

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v15, v0, :cond_67d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    const/16 v21, 0x1

    goto/16 :goto_993

    :cond_67d
    add-int/lit8 v0, v1, -0x1

    invoke-interface {v7, v0, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    move/from16 p8, v1

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8, v0, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v13, p12

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sub-int v12, v12, p8

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int v12, v12, p13

    new-instance v13, Lg4p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lg4p;->c:La5p;

    iput-object v6, v13, Lg4p;->d:Ljava/lang/String;

    iput-object v1, v13, Lg4p;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v17, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v15, v2, :cond_987

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x2

    if-lt v2, v15, :cond_987

    if-lez v10, :cond_987

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lr3l;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v22, v3

    new-instance v3, Lr4p;

    invoke-direct {v3, v1, v2, v9, v0}, Lr4p;-><init>(Ljava/util/ArrayList;[Lr3l;La5p;Ljava/util/ArrayList;)V

    move/from16 v23, v4

    invoke-static {}, Lk4p;->a()I

    move-result v4

    move/from16 v24, v5

    new-instance v5, Lj4p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lj4p;->c:Ljava/util/ArrayList;

    const/4 v6, 0x2

    if-lt v15, v6, :cond_6ea

    if-gtz v10, :cond_6f0

    :cond_6ea
    move/from16 v40, v10

    const/16 v21, 0x1

    goto/16 :goto_8a8

    :cond_6f0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v16, 0x1

    :goto_6f7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v4, :cond_74e

    move/from16 v7, v16

    :goto_6ff
    move/from16 p5, v4

    if-ge v7, v15, :cond_718

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Lg4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_718

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, p5

    goto :goto_6ff

    :cond_718
    invoke-static {v15, v3, v10, v7}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v4

    if-nez v4, :cond_754

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v7, :cond_731

    if-ge v7, v15, :cond_731

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Lr4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr3l;

    goto :goto_732

    :cond_731
    const/4 v3, 0x0

    :goto_732
    if-lt v7, v15, :cond_737

    const-string v3, "no page after it to hand yet"

    goto :goto_74b

    :cond_737
    if-nez v3, :cond_73c

    const-string v3, "a page that cannot be measured"

    goto :goto_74b

    :cond_73c
    iget v3, v3, Lr3l;->a:I

    if-eq v3, v10, :cond_749

    const-string v7, "another drawing, "

    const-string v12, " wide where the run is "

    invoke-static {v3, v10, v7, v12}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_74b

    :cond_749
    const-string v3, "a tall page, read a slice at a time when it is asked for"

    :goto_74b
    invoke-virtual {v5, v4, v3}, Lj4p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74e
    move/from16 v40, v10

    const/16 v21, 0x1

    goto/16 :goto_8ac

    :cond_754
    add-int/lit8 v4, v7, 0x4

    move/from16 p8, v4

    sub-int v4, v7, v12

    move/from16 v36, v7

    const/4 v7, 0x4

    invoke-static {v4, v7}, Ljava/lang/Math;->floorMod(II)I

    move-result v4

    sub-int v4, p8, v4

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v38

    new-instance v4, Ls3l;

    invoke-direct {v4, v15, v3, v10}, Ls3l;-><init>(ILr4p;I)V

    const/high16 v40, 0x40e00000    # 7.0f

    move/from16 v37, v36

    move-object/from16 v39, v4

    move-object/from16 v41, v13

    invoke-static/range {v36 .. v41}, Lt3l;->e(IIILkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v4

    move/from16 v7, v36

    if-eqz v4, :cond_786

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v38

    :cond_786
    move/from16 v4, v38

    add-int/lit8 v13, v7, -0x1

    invoke-static {v15, v3, v10, v13}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v16

    if-eqz v16, :cond_791

    goto :goto_792

    :cond_791
    move v13, v7

    :goto_792
    invoke-static {v15, v3, v10, v4}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v16

    if-eqz v16, :cond_79d

    :goto_798
    add-int/lit8 v16, v4, 0x1

    move/from16 v8, v16

    goto :goto_7a7

    :cond_79d
    invoke-static {v15, v3, v10, v4}, Lt3l;->b(ILr4p;II)Lr3l;

    move-result-object v16

    if-eqz v16, :cond_7a4

    goto :goto_798

    :cond_7a4
    if-ge v4, v15, :cond_899

    move v8, v4

    :goto_7a7
    new-instance v9, Lp3l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lp3l;->c:I

    iput v15, v9, Lp3l;->d:I

    iput-object v3, v9, Lp3l;->e:Lr4p;

    move-object/from16 p8, v3

    move/from16 v40, v10

    const/4 v3, 0x0

    invoke-static {v7, v13, v8, v3}, Lt3l;->g(IIIZ)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Lp3l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    const/4 v3, 0x1

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7df

    invoke-virtual {v9, v3}, Lp3l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    goto :goto_7e1

    :cond_7df
    move-wide/from16 v32, v34

    :goto_7e1
    invoke-static/range {v26 .. v33}, Lt3l;->c(JJJJ)J

    move-result-wide v30

    sub-int v3, v8, v13

    new-array v3, v3, [Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7ed
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_823

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Lp3l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    cmp-long v3, v32, v34

    if-lez v3, :cond_815

    cmp-long v3, v32, v30

    if-lez v3, :cond_818

    :cond_815
    const/16 v21, 0x1

    goto :goto_820

    :cond_818
    sub-long v30, v30, v32

    sub-int v16, v16, v13

    const/16 v21, 0x1

    aput-boolean v21, v25, v16

    :goto_820
    move-object/from16 v3, v25

    goto :goto_7ed

    :cond_823
    move-object/from16 v25, v3

    const/16 v21, 0x1

    sub-int v3, v7, v13

    aget-boolean v3, v25, v3

    if-nez v3, :cond_82f

    const/4 v3, 0x0

    goto :goto_855

    :cond_82f
    move v3, v7

    :goto_830
    if-le v3, v13, :cond_83c

    add-int/lit8 v9, v3, -0x1

    sub-int/2addr v9, v13

    aget-boolean v9, v25, v9

    if-eqz v9, :cond_83c

    add-int/lit8 v3, v3, -0x1

    goto :goto_830

    :cond_83c
    add-int/lit8 v9, v7, 0x1

    :goto_83e
    if-ge v9, v8, :cond_849

    sub-int v10, v9, v13

    aget-boolean v10, v25, v10

    if-eqz v10, :cond_849

    add-int/lit8 v9, v9, 0x1

    goto :goto_83e

    :cond_849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_855
    if-nez v3, :cond_861

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "more than a window decodes at once"

    invoke-virtual {v5, v3, v4}, Lj4p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8ac

    :cond_861
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v9, Lq3l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, Lq3l;->a:I

    iput v7, v9, Lq3l;->b:I

    iput v4, v9, Lq3l;->c:I

    iput v3, v9, Lq3l;->d:I

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 v3, p8

    move/from16 v16, v4

    move/from16 v10, v40

    move-object/from16 v13, v41

    move/from16 v4, p5

    goto/16 :goto_6f7

    :cond_899
    move/from16 v40, v10

    const/16 v21, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "the page below its window not to hand yet"

    invoke-virtual {v5, v3, v4}, Lj4p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8ac

    :goto_8a8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    :goto_8ac
    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_985

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq3l;

    iget v6, v5, Lq3l;->a:I

    iget v7, v5, Lq3l;->d:I

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8dc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8fc

    move-object v8, v6

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v1, v2, v0, v8}, La5p;->i(Ljava/util/ArrayList;[Lr3l;Ljava/util/ArrayList;I)Lr3l;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v8, v9, v10, v12}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8dc

    :cond_8fc
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_909
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_921

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln4p;

    iget v9, v9, Ln4p;->a:I

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_909

    :cond_921
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_92e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_940

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln4p;

    iget-object v10, v10, Ln4p;->d:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_92e

    :cond_940
    iget v9, v5, Lq3l;->b:I

    iget v10, v5, Lq3l;->a:I

    sub-int v38, v9, v10

    iget v5, v5, Lq3l;->c:I

    sub-int v39, v5, v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v9, v5, [I

    const/4 v10, 0x0

    :goto_951
    if-ge v10, v5, :cond_969

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln4p;

    iget v12, v12, Ln4p;->f:I

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln4p;

    iget v13, v13, Ln4p;->e:I

    sub-int/2addr v12, v13

    aput v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_951

    :cond_969
    new-instance v5, La4p;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, La4p;-><init>(B)V

    iput-object v7, v5, La4p;->d:Ljava/util/List;

    iput-object v6, v5, La4p;->e:Ljava/util/List;

    new-instance v36, Likh;

    move-object/from16 v42, v5

    move-object/from16 v37, v8

    move-object/from16 v41, v9

    invoke-direct/range {v36 .. v42}, Likh;-><init>(Ljava/util/ArrayList;III[ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v5, v36

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8bb

    :cond_985
    move-object v0, v3

    goto :goto_993

    :cond_987
    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    const/16 v21, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_993
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move v8, v11

    move-object v11, v0

    :try_start_99f
    new-instance v0, Lw4p;
    :try_end_9a1
    .catch Ljava/lang/Exception; {:try_start_99f .. :try_end_9a1} :catch_9ed
    .catchall {:try_start_99f .. :try_end_9a1} :catchall_9e9

    move-object/from16 v19, v20

    const/4 v4, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move/from16 v9, p4

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move/from16 v6, p14

    move-object/from16 v2, v17

    move-object/from16 v3, v22

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v17, v43

    :try_start_9c0
    invoke-direct/range {v0 .. v20}, Lw4p;-><init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;[Ln4p;Ljava/util/LinkedHashMap;[ZLkotlin/coroutines/Continuation;)V
    :try_end_9c3
    .catch Ljava/lang/Exception; {:try_start_9c0 .. :try_end_9c3} :catch_9e4
    .catchall {:try_start_9c0 .. :try_end_9c3} :catchall_9df

    move-object v2, v15

    move-object/from16 v4, v18

    const/4 v5, 0x0

    const/4 v15, 0x1

    :try_start_9c8
    invoke-static {v5, v0, v15, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_9cb
    .catch Ljava/lang/Exception; {:try_start_9c8 .. :try_end_9cb} :catch_9e2
    .catchall {:try_start_9c8 .. :try_end_9cb} :catchall_9df

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9cf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9cf

    :catchall_9df
    move-exception v0

    goto/16 :goto_a5f

    :catch_9e2
    move-exception v0

    goto :goto_9f6

    :catch_9e4
    move-exception v0

    move-object v2, v15

    move-object/from16 v4, v18

    goto :goto_9f6

    :catchall_9e9
    move-exception v0

    move-object/from16 v3, v22

    goto :goto_a5f

    :catch_9ed
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    move-object/from16 v3, v22

    :goto_9f6
    :try_start_9f6
    const-string v5, "PageTranslator"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "strip translation failed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a11
    .catchall {:try_start_9f6 .. :try_end_a11} :catchall_9df

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a15

    :cond_a25
    invoke-virtual {v1, v4}, La5p;->f(Ljava/util/Map;)V

    move/from16 v3, p3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5e

    const-string v0, "PageTranslator"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "answered again, for a page already shown: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_a57
    iget-object v0, v1, La5p;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a5e

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a5e
    .catchall {:try_start_a57 .. :try_end_a5e} :catchall_a5e

    :catchall_a5e
    :cond_a5e
    return-object v4

    :goto_a5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a63

    :cond_a73
    throw v0

    :goto_a74
    monitor-exit v10

    throw v0

    :cond_a76
    :goto_a76
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_a7b
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/util/List;Ljava/util/List;ILs4p;Ljava/lang/String;Ljava/lang/String;ZZLo4p;)Ljava/util/LinkedHashMap;
    .registers 48

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move/from16 v11, p3

    move-object/from16 v10, p9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v4, v0}, Ls4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lr3l;

    if-nez v7, :cond_1d

    :cond_19
    :goto_19
    const/16 v28, 0x0

    goto/16 :goto_a1b

    :cond_1d
    iget v0, v7, Lr3l;->c:I

    const/4 v13, 0x2

    if-lt v0, v13, :cond_19

    iget v0, v7, Lr3l;->a:I

    int-to-long v8, v0

    iget v0, v7, Lr3l;->b:I

    int-to-long v14, v0

    mul-long/2addr v8, v14

    const-wide/32 v14, 0x1312d00

    cmp-long v0, v8, v14

    if-lez v0, :cond_31

    goto :goto_19

    :cond_31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object/from16 v14, p5

    iput-object v14, v2, La5p;->i:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, La5p;->g(Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v2, La5p;->p:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_52
    iget-object v0, v2, La5p;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4p;

    if-eqz v0, :cond_63

    iget v8, v0, Ll4p;->a:I

    iget v15, v7, Lr3l;->c:I

    if-ne v8, v15, :cond_63

    goto :goto_68

    :cond_63
    const/4 v0, 0x0

    goto :goto_68

    :catchall_65
    move-exception v0

    goto/16 :goto_a19

    :goto_68
    if-eqz v0, :cond_71

    iget-boolean v8, v0, Ll4p;->f:Z

    if-eqz v8, :cond_6f

    goto :goto_71

    :cond_6f
    :goto_6f
    move-object v15, v0

    goto :goto_88

    :cond_71
    :goto_71
    new-instance v0, Ll4p;

    iget v8, v7, Lr3l;->c:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, Ll4p;->a:I

    new-array v15, v8, [Z

    iput-object v15, v0, Ll4p;->b:[Z

    new-array v8, v8, [Z

    iput-object v8, v0, Ll4p;->c:[Z

    iget-object v8, v2, La5p;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_87
    .catchall {:try_start_52 .. :try_end_87} :catchall_65

    goto :goto_6f

    :goto_88
    monitor-exit v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v23, ""

    new-instance v17, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v16, v8

    new-instance v8, Lp4p;

    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v8, v0}, Lp4p;-><init>([B)V

    :try_start_b0
    new-instance v24, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_b5
    .catchall {:try_start_b0 .. :try_end_b5} :catchall_5d7

    move-object/from16 v18, v8

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_bb
    :try_start_bb
    iget v0, v7, Lr3l;->c:I

    const/16 v19, 0x0

    if-eqz v10, :cond_d2

    invoke-interface {v10}, Lo4p;->readingAt()F

    move-result v27

    move/from16 v8, v27

    goto :goto_d3

    :catchall_c8
    move-exception v0

    :goto_c9
    move-object v3, v15

    move-object/from16 v8, v18

    :goto_cc
    move-object/from16 v1, v22

    :goto_ce
    move-object/from16 v10, v23

    goto/16 :goto_9df

    :cond_d2
    const/4 v8, 0x0

    :goto_d3
    iget-object v12, v15, Ll4p;->b:[Z

    invoke-static {v0, v8, v12}, Lf5r;->a(IF[Z)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lkotlin/ranges/IntRange;

    if-nez v29, :cond_f4

    move-object/from16 v36, v5

    :goto_e5
    move-object v12, v9

    move-object v3, v15

    move-object/from16 v28, v16

    move-object/from16 v8, v18

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    const/4 v13, 0x0

    goto/16 :goto_535

    :cond_f4
    iget v0, v7, Lr3l;->b:I

    const/16 v30, 0x1

    iget v8, v7, Lr3l;->c:I

    move/from16 v31, v13

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13
    :try_end_100
    .catchall {:try_start_bb .. :try_end_100} :catchall_c8

    if-gtz v13, :cond_107

    move/from16 v32, v3

    move/from16 v2, v19

    goto :goto_11e

    :cond_107
    if-lt v13, v8, :cond_10d

    move v2, v0

    move/from16 v32, v3

    goto :goto_11e

    :cond_10d
    move/from16 v32, v3

    int-to-long v2, v0

    move-wide/from16 v33, v2

    int-to-long v2, v13

    mul-long v2, v2, v33

    move-wide/from16 v33, v2

    int-to-long v2, v8

    :try_start_118
    div-long v2, v33, v2

    long-to-int v2, v2

    and-int/lit8 v3, v2, 0x1

    sub-int/2addr v2, v3

    :goto_11e
    add-int/lit8 v13, v13, 0x1

    if-gtz v13, :cond_125

    move/from16 v0, v19

    goto :goto_137

    :cond_125
    if-lt v13, v8, :cond_128

    goto :goto_137

    :cond_128
    int-to-long v3, v0

    move-wide/from16 v33, v3

    int-to-long v3, v13

    mul-long v3, v3, v33

    move-wide/from16 v33, v3

    int-to-long v3, v8

    div-long v3, v33, v3

    long-to-int v0, v3

    and-int/lit8 v3, v0, 0x1

    sub-int/2addr v0, v3

    :goto_137
    filled-new-array {v2, v0}, [I

    move-result-object v0
    :try_end_13b
    .catchall {:try_start_118 .. :try_end_13b} :catchall_9d7

    :try_start_13b
    aget v0, v0, v19

    iget v2, v7, Lr3l;->b:I

    iget v3, v7, Lr3l;->c:I

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4
    :try_end_145
    .catchall {:try_start_13b .. :try_end_145} :catchall_199

    if-gtz v4, :cond_14c

    move v13, v4

    move-object v8, v5

    move/from16 v4, v19

    goto :goto_163

    :cond_14c
    if-lt v4, v3, :cond_152

    move v13, v4

    move-object v8, v5

    move v4, v2

    goto :goto_163

    :cond_152
    move-object v8, v5

    int-to-long v5, v2

    move-wide/from16 v33, v5

    int-to-long v5, v4

    mul-long v5, v5, v33

    move v13, v4

    move-wide/from16 v33, v5

    int-to-long v4, v3

    :try_start_15d
    div-long v5, v33, v4

    long-to-int v4, v5

    and-int/lit8 v5, v4, 0x1

    sub-int/2addr v4, v5

    :goto_163
    add-int/lit8 v5, v13, 0x1

    if-gtz v5, :cond_16c

    move-object/from16 v33, v12

    move/from16 v2, v19

    goto :goto_17c

    :cond_16c
    if-lt v5, v3, :cond_171

    move-object/from16 v33, v12

    goto :goto_17c

    :cond_171
    move-object/from16 v33, v12

    int-to-long v12, v2

    int-to-long v5, v5

    mul-long/2addr v12, v5

    int-to-long v2, v3

    div-long/2addr v12, v2

    long-to-int v2, v12

    and-int/lit8 v3, v2, 0x1

    sub-int/2addr v2, v3

    :goto_17c
    filled-new-array {v4, v2}, [I

    move-result-object v2
    :try_end_180
    .catchall {:try_start_15d .. :try_end_180} :catchall_9d7

    :try_start_180
    aget v2, v2, v30

    add-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v2, v7, Lr3l;->b:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    if-eqz v10, :cond_19e

    invoke-interface {v10, v0}, Lo4p;->wanted(F)Z

    move-result v0

    if-nez v0, :cond_19e

    const-string v23, "left for now"
    :try_end_195
    .catchall {:try_start_180 .. :try_end_195} :catchall_199

    move-object/from16 v36, v8

    goto/16 :goto_e5

    :catchall_199
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_c9

    :cond_19e
    :try_start_19e
    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lez v0, :cond_1be

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0
    :try_end_1a8
    .catchall {:try_start_19e .. :try_end_1a8} :catchall_9cf

    add-int/lit8 v0, v0, -0x1

    :try_start_1aa
    invoke-static {v11, v9, v7, v0}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v0
    :try_end_1ae
    .catchall {:try_start_1aa .. :try_end_1ae} :catchall_1b6

    move-object v2, v8

    move-object/from16 v12, v18

    move/from16 v3, v32

    const/16 v27, 0x0

    goto :goto_1d2

    :catchall_1b6
    move-exception v0

    move-object/from16 v8, v18

    :goto_1b9
    move-object/from16 v2, p0

    move-object v3, v15

    goto/16 :goto_cc

    :cond_1be
    move-object v5, v7

    add-int/lit8 v7, v11, -0x1

    move-object v2, v8

    const/4 v8, 0x1

    move-object/from16 v6, p1

    move-object/from16 v4, p4

    move-object/from16 v12, v18

    move/from16 v3, v32

    const/16 v27, 0x0

    :try_start_1cd
    invoke-static/range {v3 .. v8}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object v0
    :try_end_1d1
    .catchall {:try_start_1cd .. :try_end_1d1} :catchall_9cb

    move-object v7, v5

    :goto_1d2
    :try_start_1d2
    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    iget v5, v7, Lr3l;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_1eb

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v11, v9, v7, v4}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v4

    move-object v13, v4

    move-object v5, v7

    :goto_1e8
    move-object/from16 v18, v2

    goto :goto_1f9

    :cond_1eb
    move-object v5, v7

    add-int/lit8 v7, v11, 0x1

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p4

    invoke-static/range {v3 .. v8}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object v7
    :try_end_1f7
    .catchall {:try_start_1d2 .. :try_end_1f7} :catchall_9c4

    move-object v13, v7

    goto :goto_1e8

    :goto_1f9
    :try_start_1f9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v8, p1

    move-object/from16 v7, p4

    move v6, v3

    move v3, v11

    move-object v11, v4

    move-object v4, v9

    move-object/from16 v9, v29

    invoke-static/range {v3 .. v9}, La5p;->y(ILjava/lang/String;Lr3l;ILs4p;Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v29

    move-object v7, v5

    move-object/from16 v32, v9

    move v5, v3

    move v3, v6

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_226
    :goto_226
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_283

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln4p;

    invoke-static {v5, v1, v8, v12}, La5p;->t(ILjava/util/List;Ln4p;Lp4p;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_246

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_226

    :catchall_23f
    move-exception v0

    move-object/from16 v2, p0

    move-object v8, v12

    move-object v3, v15

    goto/16 :goto_cc

    :cond_246
    iget v9, v8, Ln4p;->a:I

    if-ne v9, v5, :cond_226

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    move-object/from16 v29, v0

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    iget v8, v8, Ln4p;->b:I

    if-gt v9, v8, :cond_280

    if-gt v8, v0, :cond_280

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_25e

    :cond_26e
    const-string v23, "a slice could not be decoded"

    move-object v8, v12

    move-object v3, v15

    move-object/from16 v28, v16

    move-object/from16 v36, v18

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    const/4 v13, 0x0

    move-object v12, v4

    goto/16 :goto_535

    :cond_280
    move-object/from16 v0, v29

    goto :goto_226

    :cond_283
    move-object/from16 v29, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v8, v19

    :goto_28b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln4p;

    iget v9, v6, Ln4p;->a:I

    if-ne v9, v5, :cond_2a4

    iget v6, v6, Ln4p;->b:I

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    if-ne v6, v9, :cond_2a4

    goto :goto_2a8

    :cond_2a4
    add-int/lit8 v8, v8, 0x1

    goto :goto_28b

    :cond_2a7
    const/4 v8, -0x1

    :goto_2a8
    invoke-static/range {v32 .. v32}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v0

    add-int v6, v8, v0

    if-lez v8, :cond_2b3

    move/from16 v0, v30

    goto :goto_2b5

    :cond_2b3
    move/from16 v0, v19

    :goto_2b5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_2be

    move/from16 v9, v30

    goto :goto_2c0

    :cond_2be
    move/from16 v9, v19

    :goto_2c0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    move/from16 v35, v0

    move-object/from16 v0, v34

    check-cast v0, Ln4p;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v1, v34

    check-cast v1, Ln4p;

    move-object/from16 v34, v2

    iget v2, v0, Ln4p;->b:I

    if-lez v2, :cond_2dc

    :cond_2d8
    :goto_2d8
    move-object v10, v7

    move/from16 v7, v30

    goto :goto_2f1

    :cond_2dc
    if-eqz v35, :cond_2e9

    iget v0, v0, Ln4p;->a:I

    if-gtz v0, :cond_2d8

    if-eqz p7, :cond_2e5

    goto :goto_2d8

    :cond_2e5
    move-object v10, v7

    move/from16 v7, v19

    goto :goto_2f1

    :cond_2e9
    if-lez v5, :cond_2ee

    if-eqz v29, :cond_2e5

    goto :goto_2d8

    :cond_2ee
    move-object v10, v7

    move/from16 v7, p7

    :goto_2f1
    iget v0, v1, Ln4p;->b:I

    iget v2, v1, Ln4p;->c:I

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_2ff

    :cond_2f9
    :goto_2f9
    move-object v2, v12

    move-object v12, v4

    move v4, v8

    move/from16 v8, v30

    goto :goto_31c

    :cond_2ff
    if-eqz v9, :cond_310

    iget v0, v1, Ln4p;->a:I
    :try_end_303
    .catchall {:try_start_1f9 .. :try_end_303} :catchall_23f

    add-int/lit8 v1, v3, -0x1

    if-lt v0, v1, :cond_2f9

    if-eqz p8, :cond_30a

    goto :goto_2f9

    :cond_30a
    move-object v2, v12

    move-object v12, v4

    move v4, v8

    move/from16 v8, v19

    goto :goto_31c

    :cond_310
    add-int/lit8 v0, v3, -0x1

    if-ge v5, v0, :cond_317

    if-eqz v13, :cond_30a

    goto :goto_2f9

    :cond_317
    move-object v2, v12

    move-object v12, v4

    move v4, v8

    move/from16 v8, p8

    :goto_31c
    :try_start_31c
    new-instance v0, Lx4p;
    :try_end_31e
    .catch Ljava/lang/Exception; {:try_start_31c .. :try_end_31e} :catch_391
    .catchall {:try_start_31c .. :try_end_31e} :catchall_38b

    move/from16 v1, v19

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move v13, v3

    move-object v3, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v36, v18

    move-object/from16 v9, v33

    move-object/from16 v2, v34

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v18, p6

    move v11, v5

    move v5, v6

    move-object v6, v14

    move-object/from16 v14, p4

    :try_start_33d
    invoke-direct/range {v0 .. v19}, Lx4p;-><init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/List;Lr3l;ILjava/lang/String;ILs4p;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_340
    .catch Ljava/lang/Exception; {:try_start_33d .. :try_end_340} :catch_37f
    .catchall {:try_start_33d .. :try_end_340} :catchall_37c

    move v14, v4

    move v8, v5

    move-object v7, v10

    move v5, v11

    move-object v10, v2

    move-object v11, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_348
    invoke-static {v2, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_34e
    .catch Ljava/lang/Exception; {:try_start_348 .. :try_end_34e} :catch_37a
    .catchall {:try_start_348 .. :try_end_34e} :catchall_36f

    :try_start_34e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_352
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_361
    .catchall {:try_start_34e .. :try_end_361} :catchall_362

    goto :goto_352

    :catchall_362
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_9df

    :catchall_36f
    move-exception v0

    :goto_370
    move-object/from16 v2, p0

    move-object/from16 v1, v22

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_9af

    :catch_37a
    move-exception v0

    goto :goto_3a5

    :catchall_37c
    move-exception v0

    move-object v11, v3

    goto :goto_370

    :catch_37f
    move-exception v0

    move v14, v4

    move v8, v5

    move-object/from16 v33, v9

    move-object v7, v10

    move v5, v11

    const/4 v1, 0x1

    move-object v10, v2

    move-object v11, v3

    const/4 v2, 0x0

    goto :goto_3a5

    :catchall_38b
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v27, v15

    goto :goto_370

    :catch_391
    move-exception v0

    move-object/from16 v29, v2

    move v13, v3

    move v14, v4

    move v8, v6

    move-object v7, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v36, v18

    move/from16 v1, v30

    move-object/from16 v10, v34

    const/4 v2, 0x0

    move-object/from16 v15, p1

    :goto_3a5
    :try_start_3a5
    const-string v3, "PageTranslator"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "strip translation failed: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_3c4
    .catchall {:try_start_3a5 .. :try_end_3c4} :catchall_36f

    :try_start_3c4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_3cc
    .catchall {:try_start_3c4 .. :try_end_3cc} :catchall_9a4

    if-eqz v4, :cond_3d8

    :try_start_3ce
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3d7
    .catchall {:try_start_3ce .. :try_end_3d7} :catchall_362

    goto :goto_3c8

    :cond_3d8
    :try_start_3d8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3
    :try_end_3dc
    .catchall {:try_start_3d8 .. :try_end_3dc} :catchall_9a4

    if-eqz v3, :cond_3ed

    :try_start_3de
    const-string v23, "it could not be read now"
    :try_end_3e0
    .catchall {:try_start_3de .. :try_end_3e0} :catchall_362

    move-object v13, v2

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_535

    :cond_3ed
    :try_start_3ed
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_401

    :cond_3f3
    move v11, v8

    move-object/from16 v1, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    move/from16 v22, v13

    move-object v13, v2

    goto/16 :goto_4d6

    :cond_401
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_409
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_40d
    .catchall {:try_start_3ed .. :try_end_40d} :catchall_9a4

    if-eqz v3, :cond_3f3

    :try_start_40f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4b5

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42b

    goto/16 :goto_4b5

    :cond_42b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_42f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4p;

    iget-object v6, v3, Ln4p;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_487

    iget v3, v3, Ln4p;->a:I
    :try_end_445
    .catchall {:try_start_40f .. :try_end_445} :catchall_498

    if-ne v3, v5, :cond_487

    move-object/from16 v4, p2

    move-object/from16 v6, p9

    move v11, v8

    move-object/from16 v1, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    move/from16 v22, v13

    move-object v13, v2

    move-object/from16 v2, p0

    :try_start_459
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-nez v16, :cond_4d6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_469
    :goto_469
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_480

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_469

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_469

    :catchall_47b
    move-exception v0

    :goto_47c
    move-object/from16 v2, p0

    goto/16 :goto_ce

    :cond_480
    const-string/jumbo v23, "the page could not be decoded to draw on"

    :goto_483
    move-object/from16 v10, v23

    goto/16 :goto_535

    :cond_487
    move-object/from16 v19, v4

    move-object/from16 v18, v11

    move-object/from16 v1, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move v11, v8

    move/from16 v22, v13

    move-object/from16 v8, v29

    move-object v13, v2

    goto :goto_4a0

    :catchall_498
    move-exception v0

    move-object/from16 v1, v22

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto :goto_47c

    :goto_4a0
    move/from16 v5, p3

    move-object/from16 v27, v3

    move-object/from16 v29, v8

    move-object/from16 v24, v9

    move v8, v11

    move-object v2, v13

    move-object/from16 v11, v18

    move-object/from16 v4, v19

    move/from16 v13, v22

    move-object/from16 v22, v1

    const/4 v1, 0x1

    goto/16 :goto_42f

    :cond_4b5
    :goto_4b5
    move-object/from16 v18, v11

    move-object/from16 v1, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move v11, v8

    move/from16 v22, v13

    move-object/from16 v8, v29

    move-object v13, v2

    move/from16 v5, p3

    move-object/from16 v27, v3

    move-object/from16 v29, v8

    move-object/from16 v24, v9

    move v8, v11

    move-object v2, v13

    move-object/from16 v11, v18

    move/from16 v13, v22

    move-object/from16 v22, v1

    const/4 v1, 0x1

    goto/16 :goto_409

    :cond_4d6
    :goto_4d6
    invoke-static {v14, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_4f6

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f6

    :cond_4e7
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v4, v1

    move/from16 v14, v25

    move-object/from16 v37, v28

    move-object/from16 v11, v36

    move-object/from16 v1, p0

    goto/16 :goto_70f

    :cond_4f6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4fa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_4fe
    .catchall {:try_start_459 .. :try_end_4fe} :catchall_47b

    if-eqz v4, :cond_4e7

    :try_start_500
    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln4p;

    iget-object v4, v4, Ln4p;->d:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_705

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51f
    :goto_51f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_523
    .catchall {:try_start_500 .. :try_end_523} :catchall_6fd

    if-eqz v2, :cond_531

    :try_start_525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_51f

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_530
    .catchall {:try_start_525 .. :try_end_530} :catchall_47b

    goto :goto_51f

    :cond_531
    :try_start_531
    const-string v23, "a slice could not be painted"
    :try_end_533
    .catchall {:try_start_531 .. :try_end_533} :catchall_6fd

    goto/16 :goto_483

    :goto_535
    :try_start_535
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5bc

    const-string v0, "left for now"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5bc

    iget-object v0, v3, Ll4p;->c:[Z

    array-length v11, v0

    const/4 v14, 0x0

    :goto_547
    if-ge v14, v11, :cond_5bc

    aget-boolean v2, v0, v14
    :try_end_54b
    .catchall {:try_start_535 .. :try_end_54b} :catchall_5b7

    if-eqz v2, :cond_5ac

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p9

    :try_start_555
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_559
    .catchall {:try_start_555 .. :try_end_559} :catchall_5a8

    move-object v4, v1

    move-object v1, v2

    if-eqz v0, :cond_5bf

    :try_start_55d
    iget v2, v7, Lr3l;->c:I

    const/4 v5, 0x0

    :goto_560
    if-ge v5, v2, :cond_586

    iget-object v11, v3, Ll4p;->c:[Z

    aget-boolean v11, v11, v5
    :try_end_566
    .catchall {:try_start_55d .. :try_end_566} :catchall_584

    if-eqz v11, :cond_581

    move-object/from16 p5, v0

    move-object/from16 p3, v3

    move/from16 p6, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p4, v9

    :try_start_574
    invoke-static/range {p1 .. p6}, La5p;->u(Lr3l;Lp4p;Ll4p;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Bitmap;I)V
    :try_end_577
    .catchall {:try_start_574 .. :try_end_577} :catchall_578

    goto :goto_581

    :catchall_578
    move-exception v0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    :goto_57d
    move-object v2, v1

    :goto_57e
    move-object v1, v4

    goto/16 :goto_9df

    :cond_581
    :goto_581
    add-int/lit8 v5, v5, 0x1

    goto :goto_560

    :catchall_584
    move-exception v0

    goto :goto_57d

    :cond_586
    :try_start_586
    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v3, Ll4p;->d:[B
    :try_end_58c
    .catchall {:try_start_586 .. :try_end_58c} :catchall_584

    if-eqz v6, :cond_5a1

    :try_start_58e
    invoke-interface {v6, v12, v0}, Lo4p;->soFar(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_593
    .catchall {:try_start_58e .. :try_end_593} :catchall_594

    goto :goto_5a2

    :catchall_594
    move-exception v0

    :try_start_595
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5a2

    :catchall_59a
    move-exception v0

    move-object v2, v1

    move-object v1, v4

    const/16 v26, 0x0

    goto/16 :goto_9df

    :cond_5a1
    move-object v0, v13

    :goto_5a2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_5a5
    .catchall {:try_start_595 .. :try_end_5a5} :catchall_59a

    const/16 v26, 0x0

    goto :goto_5bf

    :catchall_5a8
    move-exception v0

    move-object v4, v1

    move-object v1, v2

    goto :goto_57e

    :cond_5ac
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v4, v1

    move-object/from16 v1, p0

    add-int/lit8 v14, v14, 0x1

    move-object v1, v4

    goto :goto_547

    :catchall_5b7
    move-exception v0

    move-object v4, v1

    move-object/from16 v1, p0

    goto :goto_57d

    :cond_5bc
    move-object v4, v1

    move-object/from16 v1, p0

    :cond_5bf
    :goto_5bf
    :try_start_5bf
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_5c3
    .catchall {:try_start_5bf .. :try_end_5c3} :catchall_5d7

    if-eqz v26, :cond_5cd

    if-eqz v0, :cond_5cd

    :try_start_5c7
    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v3, Ll4p;->d:[B
    :try_end_5cd
    .catchall {:try_start_5c7 .. :try_end_5cd} :catchall_5cd

    :catchall_5cd
    :cond_5cd
    :try_start_5cd
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5db

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5db

    :catchall_5d7
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a13

    :cond_5db
    :goto_5db
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5f7

    iget-object v0, v1, La5p;->h:Lwoh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "a tall page stopped before its end, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwoh;->p(Ljava/lang/String;)V
    :try_end_5f7
    .catchall {:try_start_5cd .. :try_end_5f7} :catchall_5d7

    :cond_5f7
    invoke-static {v8, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v0, v3, Ll4p;->b:[Z

    array-length v2, v0

    const/4 v8, 0x0

    :goto_5fe
    if-ge v8, v2, :cond_613

    aget-boolean v4, v0, v8

    if-nez v4, :cond_60e

    const-string v0, ""

    sget-object v2, La5p;->t:[B

    move-object/from16 v11, v36

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_636

    :cond_60e
    move-object/from16 v11, v36

    add-int/lit8 v8, v8, 0x1

    goto :goto_5fe

    :cond_613
    move-object/from16 v11, v36

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll4p;->f:Z

    iget-object v0, v3, Ll4p;->d:[B

    if-eqz v0, :cond_631

    iget-boolean v2, v3, Ll4p;->e:Z

    if-eqz v2, :cond_62f

    iget-object v2, v3, Ll4p;->c:[Z

    array-length v4, v2

    const/4 v8, 0x0

    :goto_624
    if-ge v8, v4, :cond_62e

    aget-boolean v5, v2, v8

    if-eqz v5, :cond_62b

    goto :goto_62f

    :cond_62b
    add-int/lit8 v8, v8, 0x1

    goto :goto_624

    :cond_62e
    move-object v13, v0

    :cond_62f
    :goto_62f
    if-nez v13, :cond_633

    :cond_631
    sget-object v13, La5p;->t:[B

    :cond_633
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_636
    const-string v0, "PageTranslator"

    iget v2, v7, Lr3l;->a:I

    iget v4, v7, Lr3l;->b:I

    iget v5, v7, Lr3l;->c:I

    iget-object v3, v3, Ll4p;->b:[Z

    array-length v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_643
    if-ge v8, v6, :cond_64e

    aget-boolean v9, v3, v8

    if-eqz v9, :cond_64b

    add-int/lit8 v7, v7, 0x1

    :cond_64b
    add-int/lit8 v8, v8, 0x1

    goto :goto_643

    :cond_64e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_657

    const-string v3, ""

    goto :goto_66b

    :cond_657
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "stopped ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_66b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v20

    const-string/jumbo v6, "tall page "

    const-string/jumbo v10, "x"

    const-string v12, " in "

    invoke-static {v2, v6, v10, v4, v12}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " slice(s): "

    const-string v6, " run(s) read, "

    move/from16 v14, v25

    invoke-static {v2, v5, v4, v14, v6}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " slice(s) done, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6ad
    :goto_6ad
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6ad

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6ad

    :cond_6d3
    invoke-virtual {v1, v0}, La5p;->f(Ljava/util/Map;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6fc

    const-string v0, "PageTranslator"

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "answered again, for a page already shown: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_6f3
    iget-object v0, v1, La5p;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6fc

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6fc
    .catchall {:try_start_6f3 .. :try_end_6fc} :catchall_6fc

    :catchall_6fc
    :cond_6fc
    return-object v11

    :catchall_6fd
    move-exception v0

    move-object v4, v1

    move-object/from16 v1, p0

    :goto_701
    move-object v2, v1

    :goto_702
    move-object v1, v4

    goto/16 :goto_ce

    :cond_705
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v4, v1

    move-object/from16 v1, p0

    move-object v1, v4

    goto/16 :goto_4fa

    :goto_70f
    add-int/lit8 v25, v14, 0x1

    :try_start_711
    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v14

    if-gt v2, v14, :cond_726

    :goto_71b
    iget-object v13, v3, Ll4p;->b:[Z

    const/16 v30, 0x1

    aput-boolean v30, v13, v2

    if-eq v2, v14, :cond_726

    add-int/lit8 v2, v2, 0x1

    goto :goto_71b

    :cond_726
    const/4 v13, 0x0

    goto :goto_72a

    :catchall_728
    move-exception v0

    goto :goto_701

    :goto_72a
    iput-boolean v13, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_734
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_738
    .catchall {:try_start_711 .. :try_end_738} :catchall_728

    if-eqz v2, :cond_87c

    :try_start_73a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_750
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_754
    .catchall {:try_start_73a .. :try_end_754} :catchall_812

    if-eqz v18, :cond_76c

    :try_start_756
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v13

    move-object/from16 v13, v18

    check-cast v13, Ln4p;

    iget-object v13, v13, Ln4p;->d:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_766
    .catchall {:try_start_756 .. :try_end_766} :catchall_728

    if-eqz v13, :cond_769

    goto :goto_770

    :cond_769
    move/from16 v13, v19

    goto :goto_750

    :cond_76c
    move/from16 v19, v13

    const/16 v18, 0x0

    :goto_770
    :try_start_770
    move-object/from16 v13, v18

    check-cast v13, Ln4p;
    :try_end_774
    .catchall {:try_start_770 .. :try_end_774} :catchall_812

    if-nez v13, :cond_77e

    if-eqz v2, :cond_77b

    :try_start_778
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_77b
    .catchall {:try_start_778 .. :try_end_77b} :catchall_728

    :cond_77b
    :goto_77b
    move/from16 v13, v19

    goto :goto_734

    :cond_77e
    :try_start_77e
    iget v14, v13, Ln4p;->a:I

    if-ne v14, v5, :cond_815

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v14

    move-object/from16 v16, v0

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0
    :try_end_78c
    .catchall {:try_start_77e .. :try_end_78c} :catchall_812

    :try_start_78c
    iget v1, v13, Ln4p;->b:I
    :try_end_78e
    .catchall {:try_start_78c .. :try_end_78e} :catchall_80c

    if-gt v14, v1, :cond_79e

    if-gt v1, v0, :cond_79e

    :try_start_792
    iget-object v0, v3, Ll4p;->b:[Z

    const/16 v30, 0x1

    aput-boolean v30, v0, v1
    :try_end_798
    .catchall {:try_start_792 .. :try_end_798} :catchall_799

    goto :goto_79e

    :catchall_799
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_702

    :cond_79e
    :goto_79e
    if-eqz v2, :cond_7fc

    move-object v0, v2

    move-object v1, v4

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    :try_start_7a6
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_7e5

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, v13, Ln4p;->e:I
    :try_end_7b3
    .catchall {:try_start_7a6 .. :try_end_7b3} :catchall_7e0

    int-to-float v6, v6

    move-object/from16 v18, v1

    move-object/from16 v24, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :try_start_7ba
    invoke-virtual {v5, v0, v1, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x1

    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v5, v3, Ll4p;->e:Z

    iget-object v5, v3, Ll4p;->b:[Z

    iget v6, v13, Ln4p;->b:I

    aget-boolean v5, v5, v6
    :try_end_7c8
    .catchall {:try_start_7ba .. :try_end_7c8} :catchall_7cf

    iget-object v7, v3, Ll4p;->c:[Z

    if-eqz v5, :cond_7d4

    :try_start_7cc
    aput-boolean v19, v7, v6

    goto :goto_7ea

    :catchall_7cf
    move-exception v0

    :goto_7d0
    move-object/from16 v1, v18

    goto/16 :goto_ce

    :cond_7d4
    aget-boolean v5, v7, v6

    if-eqz v5, :cond_7ea

    iget v5, v13, Ln4p;->e:I

    iget v6, v13, Ln4p;->f:I

    invoke-virtual {v2, v14, v8, v5, v6}, La5p;->c(Landroid/graphics/Bitmap;Lp4p;II)V

    goto :goto_7ea

    :catchall_7e0
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_ce

    :cond_7e5
    move-object/from16 v18, v1

    move-object/from16 v24, v7

    const/4 v1, 0x0

    :cond_7ea
    :goto_7ea
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7ed
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v1, v2

    move-object/from16 v0, v16

    move-object/from16 v4, v18

    move/from16 v13, v19

    move-object/from16 v7, v24

    goto/16 :goto_734

    :cond_7fc
    move-object/from16 v18, v4

    move-object/from16 v4, p2

    move-object/from16 v1, p0

    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object/from16 v0, v16

    move-object/from16 v4, v18

    goto/16 :goto_77b

    :catchall_80c
    move-exception v0

    move-object/from16 v2, p0

    :goto_80f
    move-object/from16 v18, v4

    goto :goto_7d0

    :catchall_812
    move-exception v0

    move-object v2, v1

    goto :goto_80f

    :cond_815
    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v18, v4

    move-object/from16 v24, v7

    move-object/from16 v4, p2

    move-object v2, v1

    const/4 v1, 0x0

    iget v5, v13, Ln4p;->c:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_851

    if-eqz v0, :cond_7ed

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v6

    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v13, Ln4p;->a:I

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v37

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_840
    :goto_840
    move/from16 v5, p3

    move-object v1, v2

    move-object/from16 v37, v6

    move-object/from16 v0, v16

    move-object/from16 v4, v18

    move/from16 v13, v19

    move-object/from16 v7, v24

    move-object/from16 v6, p9

    goto/16 :goto_734

    :cond_851
    move-object/from16 v6, v37

    if-eqz v0, :cond_840

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v7, v13, Ln4p;->a:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v2, v5, v7, v13, v0}, La5p;->j(Ljava/lang/String;[BLn4p;Landroid/graphics/Bitmap;)[B

    move-result-object v0

    if-eqz v0, :cond_840

    iget v5, v13, Ln4p;->a:I

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Ln4p;->a:I

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_840

    :cond_87c
    move-object v2, v1

    move-object/from16 v18, v4

    move-object/from16 v24, v7

    move/from16 v19, v13

    move-object/from16 v6, v37

    move-object/from16 v4, p2

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v10
    :try_end_88f
    .catchall {:try_start_7cc .. :try_end_88f} :catchall_7cf

    if-gt v0, v10, :cond_8d0

    :goto_891
    :try_start_891
    iget-object v1, v3, Ll4p;->c:[Z

    aget-boolean v1, v1, v0
    :try_end_895
    .catchall {:try_start_891 .. :try_end_895} :catchall_8ce

    if-eqz v1, :cond_8bc

    move/from16 v5, p3

    move-object/from16 v16, v6

    move-object/from16 v1, v18

    move-object/from16 v7, v24

    move-object/from16 v6, p9

    :try_start_8a1
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_8a5
    .catchall {:try_start_8a1 .. :try_end_8a5} :catchall_8b7

    if-nez v13, :cond_8a8

    goto :goto_8d4

    :cond_8a8
    move v6, v0

    move-object v1, v7

    move-object v2, v8

    move-object v4, v9

    move-object v5, v13

    :try_start_8ad
    invoke-static/range {v1 .. v6}, La5p;->u(Lr3l;Lp4p;Ll4p;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Bitmap;I)V
    :try_end_8b0
    .catchall {:try_start_8ad .. :try_end_8b0} :catchall_8b1

    goto :goto_8c1

    :catchall_8b1
    move-exception v0

    move-object v8, v2

    :goto_8b3
    move-object/from16 v2, p0

    goto/16 :goto_7d0

    :catchall_8b7
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_47c

    :cond_8bc
    move-object/from16 v16, v6

    move-object/from16 v7, v24

    move v6, v0

    :goto_8c1
    if-eq v6, v10, :cond_8d4

    add-int/lit8 v0, v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v24, v7

    move-object/from16 v6, v16

    goto :goto_891

    :catchall_8ce
    move-exception v0

    goto :goto_8b3

    :cond_8d0
    move-object/from16 v16, v6

    move-object/from16 v7, v24

    :cond_8d4
    :goto_8d4
    if-eqz p9, :cond_8ee

    :try_start_8d6
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0
    :try_end_8da
    .catchall {:try_start_8d6 .. :try_end_8da} :catchall_8ce

    const/4 v6, 0x1

    if-le v0, v6, :cond_8ee

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object/from16 v1, v18

    :try_start_8e7
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    goto :goto_8f4

    :catchall_8eb
    move-exception v0

    goto/16 :goto_ce

    :cond_8ee
    move-object/from16 v2, p0

    move-object/from16 v6, p9

    move-object/from16 v1, v18

    :goto_8f4
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_8fa
    .catchall {:try_start_8e7 .. :try_end_8fa} :catchall_8eb

    if-eqz v4, :cond_998

    if-eqz v0, :cond_998

    :try_start_8fe
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v4
    :try_end_902
    .catchall {:try_start_8fe .. :try_end_902} :catchall_995

    const/4 v5, 0x1

    if-le v4, v5, :cond_982

    if-eqz v6, :cond_982

    :try_start_907
    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v3, Ll4p;->d:[B
    :try_end_90d
    .catchall {:try_start_907 .. :try_end_90d} :catchall_97d

    :try_start_90d
    const-string v4, "PageTranslator"

    iget-object v5, v3, Ll4p;->b:[Z

    array-length v10, v5

    move/from16 v13, v19

    move v14, v13

    :goto_915
    if-ge v13, v10, :cond_925

    aget-boolean v18, v5, v13

    if-eqz v18, :cond_91d

    add-int/lit8 v14, v14, 0x1

    :cond_91d
    add-int/lit8 v13, v13, 0x1

    goto :goto_915

    :catchall_920
    move-exception v0

    move/from16 v26, v19

    goto/16 :goto_ce

    :cond_925
    iget v5, v7, Lr3l;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    move-object v13, v9

    sub-long v9, v26, v20

    move-object/from16 v24, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v11

    const-string/jumbo v11, "tall page: "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " of "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " slice(s) after "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms, shown as it stands"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_95c
    .catchall {:try_start_90d .. :try_end_95c} :catchall_920

    :try_start_95c
    invoke-interface {v6, v12, v0}, Lo4p;->soFar(Ljava/lang/String;[B)V
    :try_end_95f
    .catchall {:try_start_95c .. :try_end_95f} :catchall_95f

    :catchall_95f
    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move-object v10, v6

    move-object v9, v12

    move-object v6, v15

    move-object/from16 v5, v18

    move/from16 v26, v19

    :goto_96c
    move-object/from16 v7, v24

    move-object v15, v3

    move-object/from16 v18, v8

    move-object/from16 v24, v13

    move/from16 v3, v22

    move/from16 v13, v31

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    goto/16 :goto_bb

    :catchall_97d
    move-exception v0

    :goto_97e
    move/from16 v26, v5

    goto/16 :goto_ce

    :cond_982
    move-object/from16 v24, v7

    move-object v13, v9

    move-object/from16 v18, v11

    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move/from16 v26, v5

    :goto_98f
    move-object v10, v6

    move-object v9, v12

    move-object v6, v15

    move-object/from16 v5, v18

    goto :goto_96c

    :catchall_995
    move-exception v0

    const/4 v5, 0x1

    goto :goto_97e

    :cond_998
    move-object/from16 v24, v7

    move-object v13, v9

    move-object/from16 v18, v11

    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    goto :goto_98f

    :catchall_9a4
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v1, v22

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_ce

    :goto_9af
    :try_start_9af
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9c3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9b3

    :cond_9c3
    throw v0
    :try_end_9c4
    .catchall {:try_start_9af .. :try_end_9c4} :catchall_8eb

    :catchall_9c4
    move-exception v0

    move-object/from16 v2, p0

    move-object v8, v12

    move-object v3, v15

    goto/16 :goto_cc

    :catchall_9cb
    move-exception v0

    move-object v8, v12

    goto/16 :goto_1b9

    :catchall_9cf
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v15

    move-object/from16 v8, v18

    goto/16 :goto_cc

    :catchall_9d7
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v15

    move-object/from16 v8, v18

    goto/16 :goto_cc

    :goto_9df
    :try_start_9df
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_9e3
    .catchall {:try_start_9df .. :try_end_9e3} :catchall_5d7

    if-eqz v26, :cond_9ed

    if-eqz v4, :cond_9ed

    :try_start_9e7
    invoke-static {v4}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    iput-object v4, v3, Ll4p;->d:[B
    :try_end_9ed
    .catchall {:try_start_9e7 .. :try_end_9ed} :catchall_9ed

    :catchall_9ed
    :cond_9ed
    :try_start_9ed
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9f6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9f6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a12

    iget-object v1, v2, La5p;->h:Lwoh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "a tall page stopped before its end, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwoh;->p(Ljava/lang/String;)V

    :cond_a12
    throw v0
    :try_end_a13
    .catchall {:try_start_9ed .. :try_end_a13} :catchall_5d7

    :goto_a13
    :try_start_a13
    throw v1
    :try_end_a14
    .catchall {:try_start_a13 .. :try_end_a14} :catchall_a14

    :catchall_a14
    move-exception v0

    invoke-static {v8, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_a19
    monitor-exit v5

    throw v0

    :goto_a1b
    return-object v28
.end method

.method public final z([BLjava/lang/String;Ljava/lang/String;)[B
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    iput-object v3, v1, La5p;->i:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, La5p;->g(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, La5p;->n([B)[I

    move-result-object v0

    if-nez v0, :cond_31

    sget-object v0, La5p;->t:[B

    return-object v0

    :cond_31
    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v9, 0x1

    aget v0, v0, v9

    move v5, v9

    :goto_38
    div-int v6, v4, v5

    int-to-long v10, v6

    div-int v6, v0, v5

    int-to-long v12, v6

    mul-long/2addr v10, v12

    const-wide/32 v12, 0x1312d00

    cmp-long v6, v10, v12

    if-lez v6, :cond_49

    mul-int/lit8 v5, v5, 0x2

    goto :goto_38

    :cond_49
    :try_start_49
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v10, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6
    :try_end_59
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_59} :catch_5a

    goto :goto_5b

    :catch_5a
    move v6, v2

    :goto_5b
    const/4 v10, 0x0

    move v11, v2

    move-object v12, v10

    :goto_5e
    const/4 v13, 0x3

    const-string v14, "PageTranslator"

    if-ge v11, v13, :cond_99

    if-lez v11, :cond_70

    mul-int/lit8 v13, v5, 0x2

    if-lez v6, :cond_99

    if-lez v13, :cond_99

    div-int v15, v4, v13

    if-lt v15, v6, :cond_99

    move v5, v13

    :cond_70
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :try_start_77
    array-length v13, v7

    invoke-static {v7, v2, v13, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_7c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_77 .. :try_end_7c} :catch_7d

    goto :goto_7e

    :catch_7d
    move-object v12, v10

    :goto_7e
    if-nez v12, :cond_99

    const-string/jumbo v13, "x"

    const-string v15, " not decoded at 1/"

    const-string v2, "page of "

    invoke-static {v4, v2, v13, v0, v15}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    goto :goto_5e

    :cond_99
    move-object v2, v12

    if-nez v2, :cond_9d

    return-object v10

    :cond_9d
    invoke-static {v7}, Lh1n;->b([B)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v2}, Lh1n;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, La5p;->t:[B

    return-object v0

    :cond_af
    if-le v5, v9, :cond_b3

    move-object v4, v7

    goto :goto_b4

    :cond_b3
    move-object v4, v10

    :goto_b4
    :try_start_b4
    new-instance v0, Ly4p;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Ly4p;-><init>(La5p;Landroid/graphics/Bitmap;Ljava/lang/String;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v9, v10}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_c2} :catch_c3

    goto :goto_ce

    :catch_c3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "page translation failed: "

    invoke-static {v3, v0, v14}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v10

    :goto_ce
    if-nez v0, :cond_d4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v10

    :cond_d4
    if-ne v0, v2, :cond_e9

    :try_start_d6
    sget-object v0, La5p;->t:[B

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, La5p;->f(Ljava/util/Map;)V
    :try_end_e3
    .catchall {:try_start_d6 .. :try_end_e3} :catchall_e7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_e7
    move-exception v0

    goto :goto_10f

    :cond_e9
    :try_start_e9
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    array-length v4, v7

    const/high16 v5, 0x10000

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x5c

    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, La5p;->f(Ljava/util/Map;)V
    :try_end_10b
    .catchall {:try_start_e9 .. :try_end_10b} :catchall_e7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :goto_10f
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
