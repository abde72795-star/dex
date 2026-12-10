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
    .locals 1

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
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object p1, Lzkj;->a:Lxkj;

    if-nez p1, :cond_0

    invoke-static {v1}, Lzkj;->c(Landroid/content/Context;)Lxkj;

    move-result-object p1

    sput-object p1, Lzkj;->a:Lxkj;

    :cond_0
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
    .locals 9

    invoke-static {p0}, La5p;->n([B)[I

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lr3l;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lr3l;->a:I

    iput p0, v0, Lr3l;->b:I

    if-lez v1, :cond_1

    int-to-long v3, p0

    int-to-long v5, v1

    const-wide/16 v7, 0x4

    mul-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_0
    iput v2, v0, Lr3l;->c:I

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([B)Landroid/graphics/Bitmap;
    .locals 3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;)[B
    .locals 3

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
    .locals 0

    if-ltz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge p3, p0, :cond_1

    aget-object p0, p1, p3

    if-nez p0, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, La5p;->d([B)Lr3l;

    move-result-object p0

    if-eqz p0, :cond_1

    aput-object p0, p1, p3

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(ILjava/lang/String;Lr3l;I)Ln4p;
    .locals 10

    iget v0, p2, Lr3l;->c:I

    iget v1, p2, Lr3l;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v2, v4, v2

    aput v1, v4, v3

    goto :goto_2

    :cond_0
    if-gtz p3, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    if-lt p3, v0, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    int-to-long v4, v1

    int-to-long v6, p3

    mul-long/2addr v4, v6

    int-to-long v6, v0

    div-long/2addr v4, v6

    long-to-int v4, v4

    and-int/lit8 v5, v4, 0x1

    sub-int/2addr v4, v5

    :goto_0
    add-int/lit8 v5, p3, 0x1

    if-gtz v5, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    if-lt v5, v0, :cond_4

    goto :goto_1

    :cond_4
    int-to-long v6, v1

    int-to-long v8, v5

    mul-long/2addr v6, v8

    int-to-long v8, v0

    div-long/2addr v6, v8

    long-to-int v1, v6

    and-int/lit8 v5, v1, 0x1

    sub-int/2addr v1, v5

    :goto_1
    filled-new-array {v4, v1}, [I

    move-result-object v4

    :goto_2
    new-instance v1, Ln4p;

    if-gt v0, v3, :cond_5

    goto :goto_3

    :cond_5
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

    :goto_3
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
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    array-length v4, p0

    const/16 v5, 0x18

    const/16 v6, 0x8

    if-lt v4, v5, :cond_3

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    aget-byte v7, p0, v5

    sget-object v8, Lnnj;->a:[B

    aget-byte v5, v8, v5

    if-ne v7, v5, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    const-string v4, "IHDR"

    const/16 v5, 0xc

    invoke-static {v5, p0, v4}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const/16 v4, 0x10

    invoke-static {v4, p0}, Lnnj;->c(I[B)J

    move-result-wide v4

    const/16 v6, 0x14

    invoke-static {v6, p0}, Lnnj;->c(I[B)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmp-long v10, v8, v4

    if-gtz v10, :cond_f

    const-wide v10, 0x80000000L

    cmp-long v12, v4, v10

    if-gez v12, :cond_f

    cmp-long v8, v8, v6

    if-gtz v8, :cond_f

    cmp-long v8, v6, v10

    if-gez v8, :cond_f

    long-to-int v4, v4

    long-to-int v5, v6

    filled-new-array {v4, v5}, [I

    move-result-object v4

    goto/16 :goto_6

    :cond_3
    array-length v4, p0

    const/4 v5, 0x4

    if-lt v4, v5, :cond_e

    aget-byte v4, p0, v1

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_e

    aget-byte v4, p0, v2

    and-int/2addr v4, v5

    const/16 v7, 0xd8

    if-ne v4, v7, :cond_e

    move v4, v0

    :goto_2
    add-int/lit8 v6, v4, 0x3

    array-length v8, p0

    if-ge v6, v8, :cond_f

    aget-byte v6, p0, v4

    and-int/2addr v6, v5

    if-eq v6, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_3
    add-int/lit8 v6, v4, 0x1

    array-length v8, p0

    if-ge v6, v8, :cond_5

    aget-byte v8, p0, v6

    and-int/2addr v8, v5

    if-ne v8, v5, :cond_5

    move v4, v6

    goto :goto_3

    :cond_5
    array-length v8, p0

    if-lt v6, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    aget-byte v6, p0, v6

    and-int/2addr v6, v5

    if-eq v6, v2, :cond_d

    const/16 v8, 0xd0

    if-gt v8, v6, :cond_7

    if-ge v6, v7, :cond_7

    goto :goto_4

    :cond_7
    const/16 v9, 0xda

    if-eq v6, v9, :cond_f

    const/16 v9, 0xd9

    if-eq v6, v9, :cond_f

    if-ne v6, v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v4, 0x2

    invoke-static {v9, p0}, Lnnj;->b(I[B)I

    move-result v9

    if-ge v9, v0, :cond_9

    goto :goto_5

    :cond_9
    const/16 v10, 0xc0

    if-gt v10, v6, :cond_c

    if-ge v6, v8, :cond_c

    const/16 v8, 0xc4

    if-eq v6, v8, :cond_c

    const/16 v8, 0xc8

    if-eq v6, v8, :cond_c

    const/16 v8, 0xcc

    if-eq v6, v8, :cond_c

    const/4 v5, 0x7

    if-ge v9, v5, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v6, v4, 0x5

    invoke-static {v6, p0}, Lnnj;->b(I[B)I

    move-result v6

    add-int/2addr v4, v5

    invoke-static {v4, p0}, Lnnj;->b(I[B)I

    move-result v4

    if-eqz v4, :cond_f

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    filled-new-array {v4, v6}, [I

    move-result-object v4

    goto :goto_6

    :cond_c
    add-int/lit8 v9, v9, 0x2

    add-int/2addr v4, v9

    goto :goto_2

    :cond_d
    :goto_4
    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_e
    array-length v4, p0

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_f

    const-string v4, "RIFF"

    invoke-static {v1, p0, v4}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "WEBP"

    invoke-static {v6, p0, v4}, Lnnj;->a(I[BLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {p0}, Lnnj;->e([B)[I

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_10

    aget v5, v4, v1

    if-lez v5, :cond_10

    aget v5, v4, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v5, :cond_10

    goto :goto_7

    :catch_0
    :cond_10
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_11

    return-object v4

    :cond_11
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v5, p0

    invoke-static {p0, v1, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p0, :cond_12

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_12

    new-array v3, v0, [I

    aput p0, v3, v1

    aput v4, v3, v2

    :cond_12
    return-object v3
.end method

.method public static final p([Lr3l;Ljava/util/List;I)Lr3l;
    .locals 1

    aget-object v0, p0, p2

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, La5p;->d([B)Lr3l;

    move-result-object p1

    if-eqz p1, :cond_0

    aput-object p1, p0, p2

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final q([Ln4p;[Lr3l;Ljava/util/List;I)J
    .locals 0

    invoke-static {p1, p2, p3}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    aget-object p0, p0, p3

    iget p2, p1, Lr3l;->a:I

    int-to-long p2, p2

    if-nez p0, :cond_1

    iget p0, p1, Lr3l;->b:I

    goto :goto_0

    :cond_1
    iget p1, p0, Ln4p;->f:I

    iget p0, p0, Ln4p;->e:I

    sub-int p0, p1, p0

    :goto_0
    int-to-long p0, p0

    mul-long/2addr p2, p0

    return-wide p2
.end method

.method public static final s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;
    .locals 0

    if-ltz p4, :cond_3

    if-ge p4, p0, :cond_3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ls4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3l;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lr3l;->a:I

    iget p2, p2, Lr3l;->a:I

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p5, :cond_2

    iget p2, p0, Lr3l;->c:I

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p4, p1, p0, p2}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(ILjava/util/List;Ln4p;Lp4p;)Landroid/graphics/Bitmap;
    .locals 6

    iget v0, p2, Ln4p;->a:I

    iget v1, p2, Ln4p;->g:I

    iget v2, p2, Ln4p;->f:I

    iget v3, p2, Ln4p;->e:I

    if-ne v0, p0, :cond_0

    invoke-virtual {p3, v3, v2, v1}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    iget p3, p2, Ln4p;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p3, v4, :cond_3

    invoke-static {p0, p2}, La5p;->x(ILn4p;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v5

    :cond_1
    :try_start_0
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p0

    :goto_1
    check-cast v5, Landroid/graphics/Bitmap;

    return-object v5

    :cond_3
    new-instance p0, Lp4p;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lp4p;-><init>([B)V

    :try_start_1
    invoke-virtual {p0, v3, v2, v1}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final u(Lr3l;Lp4p;Ll4p;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Bitmap;I)V
    .locals 9

    iget v0, p0, Lr3l;->b:I

    iget v1, p0, Lr3l;->c:I

    const/4 v2, 0x0

    if-gtz p5, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    if-lt p5, v1, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    int-to-long v3, v0

    int-to-long v5, p5

    mul-long/2addr v3, v5

    int-to-long v5, v1

    div-long/2addr v3, v5

    long-to-int v3, v3

    and-int/lit8 v4, v3, 0x1

    sub-int/2addr v3, v4

    :goto_0
    add-int/lit8 v4, p5, 0x1

    if-gtz v4, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    if-lt v4, v1, :cond_3

    goto :goto_1

    :cond_3
    int-to-long v5, v0

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v0, v1

    div-long/2addr v5, v0

    long-to-int v0, v5

    and-int/lit8 v1, v0, 0x1

    sub-int/2addr v0, v1

    :goto_1
    filled-new-array {v3, v0}, [I

    move-result-object v0

    aget v1, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    iget p0, p0, Lr3l;->a:I

    invoke-virtual {p1, v1, v4, p0}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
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
    .locals 12

    move-object/from16 v0, p6

    iget v1, v0, Lr3l;->c:I

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p2, Ll4p;->d:[B

    iget-object v3, p2, Ll4p;->c:[Z

    if-nez v2, :cond_1

    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_1
    invoke-static {v2}, La5p;->e([B)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p5, :cond_9

    const/4 p0, 0x0

    move v4, p0

    :goto_0
    if-ge v4, v1, :cond_9

    iget-object v5, p2, Ll4p;->b:[Z

    aget-boolean v5, v5, v4

    if-nez v5, :cond_3

    aget-boolean v5, v3, v4

    if-eqz v5, :cond_4

    :cond_3
    move-object/from16 v8, p7

    move-object/from16 v5, p8

    goto :goto_3

    :cond_4
    iget v5, v0, Lr3l;->b:I

    if-gtz v4, :cond_5

    move v6, p0

    goto :goto_1

    :cond_5
    if-lt v4, v1, :cond_6

    move v6, v5

    goto :goto_1

    :cond_6
    int-to-long v6, v5

    int-to-long v8, v4

    mul-long/2addr v6, v8

    int-to-long v8, v1

    div-long/2addr v6, v8

    long-to-int v6, v6

    and-int/lit8 v7, v6, 0x1

    sub-int/2addr v6, v7

    :goto_1
    add-int/lit8 v7, v4, 0x1

    if-gtz v7, :cond_7

    move v5, p0

    goto :goto_2

    :cond_7
    if-lt v7, v1, :cond_8

    goto :goto_2

    :cond_8
    int-to-long v8, v5

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v1

    div-long/2addr v8, v10

    long-to-int v5, v8

    and-int/lit8 v7, v5, 0x1

    sub-int/2addr v5, v7

    :goto_2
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

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    return-object v2
.end method

.method public static final w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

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

    :cond_0
    return-void
.end method

.method public static final x(ILn4p;)Z
    .locals 3

    iget v0, p1, Ln4p;->a:I

    if-eq v0, p0, :cond_0

    iget p0, p1, Ln4p;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget p0, p1, Ln4p;->g:I

    int-to-long v1, p0

    iget p0, p1, Ln4p;->f:I

    iget p1, p1, Ln4p;->e:I

    sub-int/2addr p0, p1

    int-to-long p0, p0

    mul-long/2addr v1, p0

    const-wide/32 p0, 0x5b8d80

    cmp-long p0, v1, p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(ILjava/lang/String;Lr3l;ILs4p;Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, p1, p2, v1}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v1

    move v2, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, p5

    goto :goto_0

    :cond_0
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

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, La5p;->x(ILn4p;)Z

    move-result p5

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p5

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    if-gt p5, v1, :cond_3

    :goto_2
    invoke-static {p0, p1, p3, p5}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p5, v1, :cond_3

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p5

    iget v1, p3, Lr3l;->c:I

    add-int/lit8 v1, v1, -0x1

    if-ge p5, v1, :cond_4

    invoke-virtual {p6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p3, p2}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object p1

    goto :goto_3

    :cond_4
    add-int/lit8 p5, p0, 0x1

    const/4 p6, 0x0

    move p1, v2

    invoke-static/range {p1 .. p6}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_6

    invoke-static {p0, p1}, La5p;->x(ILn4p;)Z

    move-result p0

    if-nez p0, :cond_5

    move-object v3, p1

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, La5p;->h:Lwoh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrkh;->c:Lqkh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object v4

    invoke-virtual {v1}, Lwoh;->N()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lrkh;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    sget-object p0, Lrkh;->d:Lrkh;

    if-ne v4, p0, :cond_2

    const/4 p0, 0x1

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    sget-object p0, Lrkh;->e:Lrkh;

    sget-object p1, Lrkh;->f:Lrkh;

    filled-new-array {p0, p1}, [Lrkh;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :goto_3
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

    :cond_5
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, La5p;->h:Lwoh;

    if-lez v1, :cond_0

    const-string v1, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lrkh;->c:Lqkh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwoh;->Z1(Lrkh;)V

    iput-object v0, p0, Lwoh;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwoh;->y(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lrkh;->d:Lrkh;

    invoke-virtual {p0, v0}, Lwoh;->Z1(Lrkh;)V

    invoke-virtual {p0, p1}, Lwoh;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 4

    iget-object v0, p0, La5p;->a:Landroid/content/Context;

    const-string v1, "ocr-dump"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "enabled"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, La5p;->h:Lwoh;

    iget-object v2, v1, Lwoh;->z1:Li4p;

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    const-string v3, "lines.tsv"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Li4p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Li4p;->c:La5p;

    iput-object v2, v3, Li4p;->d:Ljava/io/File;

    iput-object v3, v1, Lwoh;->z1:Li4p;

    :cond_2
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;Lp4p;II)V
    .locals 6

    iget-object p0, p0, La5p;->b:Lwss;

    iget-object p0, p0, Lwss;->a:Lwts;

    iget-object p0, p0, Lwts;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "show_untranslated_pictures"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v2, 0x20

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p2, Lp4p;->d:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v4, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1, p3, p0, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3, p4, p0}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_4

    move-object v0, v3

    goto :goto_3

    :cond_4
    :try_start_1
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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p0, v3

    :cond_5
    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    if-nez v0, :cond_6

    :goto_4
    return-void

    :cond_6
    :try_start_3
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
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final f(Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p0}, La5p;->b()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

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

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bench dump failed: "

    const-string v0, "PageTranslator"

    invoke-static {p1, p0, v0}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, La5p;->b()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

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

    if-nez v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v4, v1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bench dump failed: "

    const-string p2, "PageTranslator"

    invoke-static {p1, p0, p2}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final j(Ljava/lang/String;[BLn4p;Landroid/graphics/Bitmap;)[B
    .locals 2

    :try_start_0
    iget-object v0, p0, La5p;->p:Ljava/util/LinkedHashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, La5p;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget v0, p0, Ll4p;->a:I

    iget v1, p3, Ln4p;->c:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ll4p;->b:[Z

    iget v1, p3, Ln4p;->b:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll4p;->d:[B

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-static {p2}, La5p;->e([B)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_2

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_2
    :try_start_3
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
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_3

    move-object p1, p3

    :cond_3
    :try_start_4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v1, "progressive"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->N()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "auto"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object p2, v0

    :cond_1
    sget-object v0, Lrkh;->c:Lqkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lqkh;->a(Ljava/lang/String;)Lrkh;

    move-result-object p2

    sget-object v0, Lrkh;->g:Lrkh;

    if-eq p2, v0, :cond_2

    sget-object v0, Lrkh;->f:Lrkh;

    if-eq p2, v0, :cond_2

    sget-object v0, Lrkh;->h:Lrkh;

    if-eq p2, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, La5p;->b:Lwss;

    iget-object v0, v0, Lwss;->a:Lwts;

    invoke-virtual {v0}, Lwts;->d()Lmnj;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmnj;->a(Ljava/lang/String;)Lz3l;

    move-result-object p2

    sget-object v0, Lz3l;->c:Lz3l;

    if-eq p2, v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object p2, p0, La5p;->h:Lwoh;

    invoke-virtual {p2, p1}, Lwoh;->l2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    move p2, v1

    goto :goto_3

    :cond_5
    iget-object v0, p2, Lwoh;->J0:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p2, p2, Lwoh;->y0:Ljava/util/HashSet;

    goto :goto_1

    :cond_6
    iget-object p2, p2, Lwoh;->I0:Ltkh;

    invoke-virtual {p2, p1}, Ltkh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfkh;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lfkh;->b:Ljava/util/HashSet;

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object p2, v0

    :cond_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    iget-object p2, p0, La5p;->k:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, La5p;->j:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    return p0

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_a
    :goto_4
    return v1
.end method

.method public final m(J)V
    .locals 2

    iget-object v0, p0, La5p;->h:Lwoh;

    iget-wide v0, v0, Lwoh;->M:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La5p;->h:Lwoh;

    const-string v1, "pages asked for afresh"

    invoke-virtual {v0, v1}, Lwoh;->p(Ljava/lang/String;)V

    iget-object v0, p0, La5p;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La5p;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, La5p;->h:Lwoh;

    iput-wide p1, p0, Lwoh;->M:J

    return-void
.end method

.method public final o(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;ZZLo4p;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/Map;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v7, p6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v13, :cond_76

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_76

    if-ltz v4, :cond_76

    if-ge v4, v13, :cond_76

    if-ltz v11, :cond_75

    if-gt v12, v13, :cond_75

    if-gt v11, v4, :cond_75

    if-gt v12, v4, :cond_0

    goto/16 :goto_5d

    :cond_0
    iget-object v0, v1, La5p;->q:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-nez v0, :cond_4

    iget-object v2, v1, La5p;->o:Lq4p;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, La5p;->o:Lq4p;

    iget-object v5, v1, La5p;->q:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lq4p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    monitor-exit v5

    throw v0

    :cond_2
    :goto_2
    iget-object v0, v1, La5p;->o:Lq4p;

    invoke-virtual {v0, v7}, Lq4p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lq4p;

    const/16 v6, 0x8

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v8, v15, v15}, Lq4p;-><init>(IFZB)V

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, Ljava/util/LinkedHashMap;

    iput-object v5, v1, La5p;->p:Ljava/util/LinkedHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iput-object v7, v1, La5p;->q:Ljava/lang/String;

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw v0

    :cond_4
    :goto_4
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

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    if-eqz p10, :cond_6

    invoke-interface/range {p10 .. p10}, Lo4p;->readingAt()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v17, v15

    goto :goto_6

    :cond_7
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_8

    const v2, 0x40533333    # 3.3f

    :goto_7
    move v5, v2

    goto :goto_8

    :cond_8
    const/high16 v2, 0x40e00000    # 7.0f

    goto :goto_7

    :goto_8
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

    :try_start_3
    iget-object v3, v3, Lwoh;->O0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_a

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

    if-le v3, v5, :cond_9

    iget-object v3, v15, Likh;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_5c

    :cond_9
    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    move-object/from16 v3, v23

    move/from16 v5, v24

    goto :goto_9

    :cond_a
    move-object/from16 v22, v0

    move/from16 v24, v5

    const/16 v20, 0x0

    :goto_a
    move-object/from16 v0, v20

    check-cast v0, Lvjh;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lvjh;->a:Likh;

    if-eqz v0, :cond_b

    iget-object v1, v0, Likh;->a:Ljava/util/ArrayList;

    iget v3, v0, Likh;->b:I

    iget v0, v0, Likh;->c:I

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    monitor-exit v10

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-static/range {p4 .. p5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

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

    if-eqz v5, :cond_d

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    if-gt v5, v12, :cond_15

    if-gt v1, v4, :cond_15

    if-ge v4, v5, :cond_15

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_f

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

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

    if-nez v10, :cond_10

    goto :goto_f

    :cond_11
    :goto_d
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_e

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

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

    if-eqz v1, :cond_13

    goto :goto_f

    :cond_14
    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1c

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

    if-ne v1, v11, :cond_17

    if-eq v0, v12, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v9, p0

    move v1, v4

    move v2, v11

    goto/16 :goto_1c

    :cond_17
    :goto_11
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

    if-nez p8, :cond_19

    if-lez v2, :cond_18

    goto :goto_12

    :cond_18
    move-object v2, v9

    const/4 v9, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    move-object v2, v9

    const/4 v9, 0x1

    :goto_13
    if-nez p9, :cond_1b

    if-ge v3, v13, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    const/4 v10, 0x1

    :goto_15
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

    :cond_1c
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

    if-eqz v0, :cond_23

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

    if-nez v22, :cond_1d

    const-string v11, "-"

    goto :goto_16

    :cond_1d
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "%.2f"

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v12, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_16
    if-eqz v17, :cond_1e

    const-string v12, " (on screen)"

    goto :goto_17

    :cond_1e
    const-string v12, ""

    :goto_17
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

    if-nez p8, :cond_20

    if-lez v5, :cond_1f

    goto :goto_18

    :cond_1f
    move v5, v9

    const/4 v9, 0x0

    goto :goto_19

    :cond_20
    :goto_18
    move v5, v9

    const/4 v9, 0x1

    :goto_19
    if-nez p9, :cond_22

    if-ge v6, v13, :cond_21

    goto :goto_1a

    :cond_21
    const/4 v10, 0x0

    goto :goto_1b

    :cond_22
    :goto_1a
    const/4 v10, 0x1

    :goto_1b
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

    :cond_23
    move-object/from16 v6, p6

    move v12, v3

    :goto_1c
    iput-object v6, v9, La5p;->i:Ljava/lang/String;

    invoke-virtual/range {p0 .. p2}, La5p;->g(Ljava/util/List;Ljava/util/List;)V

    new-array v3, v13, [Ln4p;

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v13, :cond_28

    if-gt v2, v0, :cond_24

    if-ge v0, v12, :cond_24

    goto :goto_1f

    :cond_24
    invoke-static {v14, v8, v0}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v4

    if-nez v4, :cond_25

    goto :goto_1f

    :cond_25
    iget v5, v4, Lr3l;->c:I

    const/4 v15, 0x1

    if-le v5, v15, :cond_27

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-ge v0, v2, :cond_26

    iget v10, v4, Lr3l;->c:I

    sub-int/2addr v10, v15

    goto :goto_1e

    :cond_26
    const/4 v10, 0x0

    :goto_1e
    invoke-static {v0, v5, v4, v10}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v4

    aput-object v4, v3, v0

    :cond_27
    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_28
    iget-object v0, v9, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->N()Z

    move-result v0

    iget-object v4, v9, La5p;->h:Lwoh;

    invoke-virtual {v4}, Lwoh;->M()Z

    move-result v4

    const-wide/32 v22, 0xf42400

    const-wide/32 v24, 0x5b8d80

    if-eqz v0, :cond_29

    move-wide/from16 v26, v24

    goto :goto_20

    :cond_29
    if-eqz v4, :cond_2a

    move-wide/from16 v26, v22

    goto :goto_20

    :cond_2a
    const-wide/32 v26, 0x18cba80

    :goto_20
    invoke-static {v14, v8, v1}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La5p;->t:[B

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2b
    iget v4, v0, Lr3l;->a:I

    int-to-long v4, v4

    iget v15, v0, Lr3l;->b:I

    int-to-long v10, v15

    mul-long/2addr v4, v10

    cmp-long v4, v4, v26

    if-lez v4, :cond_2c

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2c
    new-array v4, v13, [Landroid/graphics/Bitmap;

    if-lez v1, :cond_32

    iget-object v5, v9, La5p;->h:Lwoh;

    add-int/lit8 v10, v1, -0x1

    aget-object v11, v3, v10

    if-eqz v11, :cond_2d

    iget-object v10, v11, Ln4p;->d:Ljava/lang/String;

    goto :goto_21

    :cond_2d
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_21
    invoke-virtual {v5, v6}, Lwoh;->l2(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2f

    :cond_2e
    :goto_22
    const/4 v5, 0x0

    goto :goto_24

    :cond_2f
    iget-object v11, v5, Lwoh;->J0:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30

    iget-object v5, v5, Lwoh;->z0:Ljava/util/HashSet;

    goto :goto_23

    :cond_30
    iget-object v5, v5, Lwoh;->I0:Ltkh;

    invoke-virtual {v5, v6}, Ltkh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkh;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lfkh;->c:Ljava/util/HashSet;

    if-nez v5, :cond_31

    goto :goto_22

    :cond_31
    :goto_23
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_24
    if-eqz v5, :cond_32

    const/4 v5, 0x1

    :goto_25
    const/4 v10, 0x0

    goto :goto_26

    :cond_32
    const/4 v5, 0x0

    goto :goto_25

    :goto_26
    invoke-static {v1, v10, v13, v5}, Lt3l;->g(IIIZ)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v15, 0x1

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const-wide/16 v34, 0x0

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v14, v8, v11}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object v11

    if-eqz v11, :cond_33

    iget v11, v11, Lr3l;->a:I

    iget v0, v0, Lr3l;->a:I

    if-ne v11, v0, :cond_33

    goto :goto_27

    :cond_33
    const/4 v10, 0x0

    :goto_27
    if-eqz v10, :cond_34

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v14, v8, v0}, La5p;->q([Ln4p;[Lr3l;Ljava/util/List;I)J

    move-result-wide v10

    move-wide/from16 v32, v10

    goto :goto_28

    :cond_34
    move-wide/from16 v32, v34

    :goto_28
    iget-object v0, v9, La5p;->h:Lwoh;

    invoke-virtual {v0}, Lwoh;->N()Z

    move-result v0

    iget-object v10, v9, La5p;->h:Lwoh;

    invoke-virtual {v10}, Lwoh;->M()Z

    move-result v10

    if-eqz v0, :cond_35

    const-wide/32 v10, 0xb71b00

    move-wide/from16 v28, v10

    goto :goto_29

    :cond_35
    if-eqz v0, :cond_36

    move-wide/from16 v28, v24

    goto :goto_29

    :cond_36
    if-eqz v10, :cond_37

    move-wide/from16 v28, v22

    goto :goto_29

    :cond_37
    const-wide/32 v28, 0x18cba80

    :goto_29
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

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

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

    if-nez v0, :cond_39

    :cond_38
    :goto_2b
    move-object/from16 v43, v3

    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_39
    invoke-static {v3, v14, v8, v11}, La5p;->q([Ln4p;[Lr3l;Ljava/util/List;I)J

    move-result-wide v24

    cmp-long v30, v24, v34

    if-lez v30, :cond_38

    cmp-long v30, v24, v22

    if-lez v30, :cond_3a

    goto :goto_2b

    :cond_3a
    if-ltz v10, :cond_3b

    iget v0, v0, Lr3l;->a:I

    if-eq v0, v10, :cond_3b

    const/16 v21, 0x1

    aput-boolean v21, v15, v11

    goto :goto_2b

    :cond_3b
    if-nez v5, :cond_3c

    :try_start_4
    array-length v0, v4
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v43, v3

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v30, v4

    move/from16 v31, v11

    const/4 v4, 0x0

    goto :goto_31

    :catch_0
    :goto_2c
    move-object/from16 v30, v4

    move/from16 v31, v11

    const/4 v4, 0x0

    goto :goto_30

    :catch_1
    move-object/from16 v43, v3

    goto :goto_2c

    :cond_3c
    move-object/from16 v43, v3

    new-instance v3, Lp4p;

    invoke-direct {v3, v4}, Lp4p;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget v0, v5, Ln4p;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v30, v4

    :try_start_7
    iget v4, v5, Ln4p;->f:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v31, v11

    :try_start_8
    iget v11, v5, Ln4p;->g:I

    invoke-virtual {v3, v0, v4, v11}, Lp4p;->f(III)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v4, 0x0

    :try_start_9
    invoke-static {v3, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_31

    :catchall_3
    move-exception v0

    :goto_2d
    const/4 v4, 0x0

    move-object v11, v0

    goto :goto_2f

    :catchall_4
    move-exception v0

    :goto_2e
    move/from16 v31, v11

    goto :goto_2d

    :catchall_5
    move-exception v0

    move-object/from16 v30, v4

    goto :goto_2e

    :goto_2f
    :try_start_a
    throw v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v3, v11}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    :goto_30
    move-object v0, v4

    move-wide/from16 v22, v34

    :goto_31
    if-nez v0, :cond_3d

    :goto_32
    move-object/from16 v5, p10

    move-object/from16 v4, v20

    move-object/from16 v3, v43

    goto/16 :goto_2a

    :cond_3d
    if-gez v10, :cond_3e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move v10, v3

    :cond_3e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eq v3, v10, :cond_3f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v21, 0x1

    aput-boolean v21, v15, v31

    goto :goto_32

    :cond_3f
    sub-long v22, v22, v24

    aput-object v0, v17, v31

    if-nez v5, :cond_40

    invoke-static/range {v30 .. v30}, Lh1n;->b([B)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v0}, Lh1n;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    goto :goto_33

    :cond_40
    const/4 v0, 0x0

    :goto_33
    aput-boolean v0, v20, v31

    goto :goto_32

    :cond_41
    move-object/from16 v43, v3

    move-object/from16 v20, v4

    const/4 v4, 0x0

    aget-object v0, v17, v1

    if-nez v0, :cond_44

    const/4 v10, 0x0

    :goto_34
    if-ge v10, v13, :cond_43

    aget-object v0, v17, v10

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_42
    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_43
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_44
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_35
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v3, :cond_45

    add-int/lit8 v5, v3, -0x1

    aget-object v5, v17, v5

    if-eqz v5, :cond_45

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_35

    :cond_45
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    add-int/lit8 v3, v1, 0x1

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_36
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v3, v13, :cond_46

    aget-object v5, v17, v3

    if-eqz v5, :cond_46

    add-int/lit8 v3, v3, 0x1

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_36

    :cond_46
    const/4 v3, 0x0

    :goto_37
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v3, v13, :cond_49

    if-lt v3, v5, :cond_47

    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v3, v5, :cond_48

    :cond_47
    aget-object v5, v17, v3

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_49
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

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a

    move-object v11, v4

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    aget-object v11, v17, v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4a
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

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4c

    move-object v11, v1

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    move-object/from16 p4, v1

    aget-object v1, v43, v11

    if-eqz v1, :cond_4b

    iget-object v1, v1, Ln4p;->d:Ljava/lang/String;

    goto :goto_3a

    :cond_4b
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p4

    goto :goto_39

    :cond_4c
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-object v11, v43, v1

    if-nez v11, :cond_50

    if-lez v1, :cond_4e

    add-int/lit8 v11, v1, -0x1

    aget-boolean v11, v15, v11

    if-nez v11, :cond_4d

    const/4 v11, 0x1

    goto :goto_3b

    :cond_4d
    const/4 v11, 0x0

    goto :goto_3b

    :cond_4e
    move/from16 v11, p8

    :goto_3b
    if-eqz v11, :cond_4f

    goto :goto_3d

    :cond_4f
    const/4 v11, 0x0

    :goto_3c
    move-object/from16 p10, v0

    goto :goto_3e

    :cond_50
    :goto_3d
    const/4 v11, 0x1

    goto :goto_3c

    :goto_3e
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v17, v0, -0x1

    aget-object v17, v43, v17

    if-nez v17, :cond_54

    if-ge v0, v13, :cond_52

    aget-boolean v0, v15, v0

    if-nez v0, :cond_51

    const/4 v0, 0x1

    goto :goto_3f

    :cond_51
    const/4 v0, 0x0

    goto :goto_3f

    :cond_52
    move/from16 v0, p9

    :goto_3f
    if-eqz v0, :cond_53

    goto :goto_40

    :cond_53
    const/4 v0, 0x0

    goto :goto_41

    :cond_54
    :goto_40
    const/4 v0, 0x1

    :goto_41
    add-int/2addr v1, v5

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v15

    move/from16 p4, v0

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v15, v0, :cond_55

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    const/16 v21, 0x1

    goto/16 :goto_56

    :cond_55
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

    if-ne v15, v2, :cond_71

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x2

    if-lt v2, v15, :cond_71

    if-lez v10, :cond_71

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

    if-lt v15, v6, :cond_56

    if-gtz v10, :cond_57

    :cond_56
    move/from16 v40, v10

    const/16 v21, 0x1

    goto/16 :goto_4f

    :cond_57
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v16, 0x1

    :goto_42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v4, :cond_5d

    move/from16 v7, v16

    :goto_43
    move/from16 p5, v4

    if-ge v7, v15, :cond_58

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Lg4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_58

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, p5

    goto :goto_43

    :cond_58
    invoke-static {v15, v3, v10, v7}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v4

    if-nez v4, :cond_5e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v7, :cond_59

    if-ge v7, v15, :cond_59

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Lr4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr3l;

    goto :goto_44

    :cond_59
    const/4 v3, 0x0

    :goto_44
    if-lt v7, v15, :cond_5a

    const-string v3, "no page after it to hand yet"

    goto :goto_45

    :cond_5a
    if-nez v3, :cond_5b

    const-string v3, "a page that cannot be measured"

    goto :goto_45

    :cond_5b
    iget v3, v3, Lr3l;->a:I

    if-eq v3, v10, :cond_5c

    const-string v7, "another drawing, "

    const-string v12, " wide where the run is "

    invoke-static {v3, v10, v7, v12}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_45

    :cond_5c
    const-string v3, "a tall page, read a slice at a time when it is asked for"

    :goto_45
    invoke-virtual {v5, v4, v3}, Lj4p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    move/from16 v40, v10

    const/16 v21, 0x1

    goto/16 :goto_50

    :cond_5e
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

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v38

    :cond_5f
    move/from16 v4, v38

    add-int/lit8 v13, v7, -0x1

    invoke-static {v15, v3, v10, v13}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v16

    if-eqz v16, :cond_60

    goto :goto_46

    :cond_60
    move v13, v7

    :goto_46
    invoke-static {v15, v3, v10, v4}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object v16

    if-eqz v16, :cond_61

    :goto_47
    add-int/lit8 v16, v4, 0x1

    move/from16 v8, v16

    goto :goto_48

    :cond_61
    invoke-static {v15, v3, v10, v4}, Lt3l;->b(ILr4p;II)Lr3l;

    move-result-object v16

    if-eqz v16, :cond_62

    goto :goto_47

    :cond_62
    if-ge v4, v15, :cond_6b

    move v8, v4

    :goto_48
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

    if-eqz v3, :cond_63

    invoke-virtual {v9, v3}, Lp3l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    goto :goto_49

    :cond_63
    move-wide/from16 v32, v34

    :goto_49
    invoke-static/range {v26 .. v33}, Lt3l;->c(JJJJ)J

    move-result-wide v30

    sub-int v3, v8, v13

    new-array v3, v3, [Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_66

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

    if-lez v3, :cond_64

    cmp-long v3, v32, v30

    if-lez v3, :cond_65

    :cond_64
    const/16 v21, 0x1

    goto :goto_4b

    :cond_65
    sub-long v30, v30, v32

    sub-int v16, v16, v13

    const/16 v21, 0x1

    aput-boolean v21, v25, v16

    :goto_4b
    move-object/from16 v3, v25

    goto :goto_4a

    :cond_66
    move-object/from16 v25, v3

    const/16 v21, 0x1

    sub-int v3, v7, v13

    aget-boolean v3, v25, v3

    if-nez v3, :cond_67

    const/4 v3, 0x0

    goto :goto_4e

    :cond_67
    move v3, v7

    :goto_4c
    if-le v3, v13, :cond_68

    add-int/lit8 v9, v3, -0x1

    sub-int/2addr v9, v13

    aget-boolean v9, v25, v9

    if-eqz v9, :cond_68

    add-int/lit8 v3, v3, -0x1

    goto :goto_4c

    :cond_68
    add-int/lit8 v9, v7, 0x1

    :goto_4d
    if-ge v9, v8, :cond_69

    sub-int v10, v9, v13

    aget-boolean v10, v25, v10

    if-eqz v10, :cond_69

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_4e
    if-nez v3, :cond_6a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "more than a window decodes at once"

    invoke-virtual {v5, v3, v4}, Lj4p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_6a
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

    goto/16 :goto_42

    :cond_6b
    move/from16 v40, v10

    const/16 v21, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "the page below its window not to hand yet"

    invoke-virtual {v5, v3, v4}, Lj4p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :goto_4f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    :goto_50
    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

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

    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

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

    goto :goto_52

    :cond_6c
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_53
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln4p;

    iget v9, v9, Ln4p;->a:I

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_6d
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_54
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln4p;

    iget-object v10, v10, Ln4p;->d:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_6e
    iget v9, v5, Lq3l;->b:I

    iget v10, v5, Lq3l;->a:I

    sub-int v38, v9, v10

    iget v5, v5, Lq3l;->c:I

    sub-int v39, v5, v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v9, v5, [I

    const/4 v10, 0x0

    :goto_55
    if-ge v10, v5, :cond_6f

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

    goto :goto_55

    :cond_6f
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

    goto/16 :goto_51

    :cond_70
    move-object v0, v3

    goto :goto_56

    :cond_71
    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    const/16 v21, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_56
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move v8, v11

    move-object v11, v0

    :try_start_c
    new-instance v0, Lw4p;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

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

    :try_start_d
    invoke-direct/range {v0 .. v20}, Lw4p;-><init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;[Ln4p;Ljava/util/LinkedHashMap;[ZLkotlin/coroutines/Continuation;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object v2, v15

    move-object/from16 v4, v18

    const/4 v5, 0x0

    const/4 v15, 0x1

    :try_start_e
    invoke-static {v5, v0, v15, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_57

    :catchall_7
    move-exception v0

    goto/16 :goto_5a

    :catch_3
    move-exception v0

    goto :goto_58

    :catch_4
    move-exception v0

    move-object v2, v15

    move-object/from16 v4, v18

    goto :goto_58

    :catchall_8
    move-exception v0

    move-object/from16 v3, v22

    goto :goto_5a

    :catch_5
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    move-object/from16 v3, v22

    :goto_58
    :try_start_f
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
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_59

    :cond_72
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

    if-nez v0, :cond_73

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

    :try_start_10
    iget-object v0, v1, La5p;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_73

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    :cond_73
    return-object v4

    :goto_5a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5b

    :cond_74
    throw v0

    :goto_5c
    monitor-exit v10

    throw v0

    :cond_75
    :goto_5d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_76
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/util/List;Ljava/util/List;ILs4p;Ljava/lang/String;Ljava/lang/String;ZZLo4p;)Ljava/util/LinkedHashMap;
    .locals 38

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

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    const/16 v28, 0x0

    goto/16 :goto_57

    :cond_1
    iget v0, v7, Lr3l;->c:I

    const/4 v13, 0x2

    if-lt v0, v13, :cond_0

    iget v0, v7, Lr3l;->a:I

    int-to-long v8, v0

    iget v0, v7, Lr3l;->b:I

    int-to-long v14, v0

    mul-long/2addr v8, v14

    const-wide/32 v14, 0x1312d00

    cmp-long v0, v8, v14

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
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

    :try_start_0
    iget-object v0, v2, La5p;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4p;

    if-eqz v0, :cond_3

    iget v8, v0, Ll4p;->a:I

    iget v15, v7, Lr3l;->c:I

    if-ne v8, v15, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_56

    :goto_1
    if-eqz v0, :cond_5

    iget-boolean v8, v0, Ll4p;->f:Z

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v15, v0

    goto :goto_4

    :cond_5
    :goto_3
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_4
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

    :try_start_1
    new-instance v24, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    move-object/from16 v18, v8

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_5
    :try_start_2
    iget v0, v7, Lr3l;->c:I

    const/16 v19, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lo4p;->readingAt()F

    move-result v27

    move/from16 v8, v27

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_6
    move-object v3, v15

    move-object/from16 v8, v18

    :goto_7
    move-object/from16 v1, v22

    :goto_8
    move-object/from16 v10, v23

    goto/16 :goto_54

    :cond_6
    const/4 v8, 0x0

    :goto_9
    iget-object v12, v15, Ll4p;->b:[Z

    invoke-static {v0, v8, v12}, Lf5r;->a(IF[Z)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lkotlin/ranges/IntRange;

    if-nez v29, :cond_7

    move-object/from16 v36, v5

    :goto_a
    move-object v12, v9

    move-object v3, v15

    move-object/from16 v28, v16

    move-object/from16 v8, v18

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_7
    iget v0, v7, Lr3l;->b:I

    const/16 v30, 0x1

    iget v8, v7, Lr3l;->c:I

    move/from16 v31, v13

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-gtz v13, :cond_8

    move/from16 v32, v3

    move/from16 v2, v19

    goto :goto_b

    :cond_8
    if-lt v13, v8, :cond_9

    move v2, v0

    move/from16 v32, v3

    goto :goto_b

    :cond_9
    move/from16 v32, v3

    int-to-long v2, v0

    move-wide/from16 v33, v2

    int-to-long v2, v13

    mul-long v2, v2, v33

    move-wide/from16 v33, v2

    int-to-long v2, v8

    :try_start_3
    div-long v2, v33, v2

    long-to-int v2, v2

    and-int/lit8 v3, v2, 0x1

    sub-int/2addr v2, v3

    :goto_b
    add-int/lit8 v13, v13, 0x1

    if-gtz v13, :cond_a

    move/from16 v0, v19

    goto :goto_c

    :cond_a
    if-lt v13, v8, :cond_b

    goto :goto_c

    :cond_b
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

    :goto_c
    filled-new-array {v2, v0}, [I

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_27

    :try_start_4
    aget v0, v0, v19

    iget v2, v7, Lr3l;->b:I

    iget v3, v7, Lr3l;->c:I

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-gtz v4, :cond_c

    move v13, v4

    move-object v8, v5

    move/from16 v4, v19

    goto :goto_d

    :cond_c
    if-lt v4, v3, :cond_d

    move v13, v4

    move-object v8, v5

    move v4, v2

    goto :goto_d

    :cond_d
    move-object v8, v5

    int-to-long v5, v2

    move-wide/from16 v33, v5

    int-to-long v5, v4

    mul-long v5, v5, v33

    move v13, v4

    move-wide/from16 v33, v5

    int-to-long v4, v3

    :try_start_5
    div-long v5, v33, v4

    long-to-int v4, v5

    and-int/lit8 v5, v4, 0x1

    sub-int/2addr v4, v5

    :goto_d
    add-int/lit8 v5, v13, 0x1

    if-gtz v5, :cond_e

    move-object/from16 v33, v12

    move/from16 v2, v19

    goto :goto_e

    :cond_e
    if-lt v5, v3, :cond_f

    move-object/from16 v33, v12

    goto :goto_e

    :cond_f
    move-object/from16 v33, v12

    int-to-long v12, v2

    int-to-long v5, v5

    mul-long/2addr v12, v5

    int-to-long v2, v3

    div-long/2addr v12, v2

    long-to-int v2, v12

    and-int/lit8 v3, v2, 0x1

    sub-int/2addr v2, v3

    :goto_e
    filled-new-array {v4, v2}, [I

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_27

    :try_start_6
    aget v2, v2, v30

    add-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v2, v7, Lr3l;->b:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    if-eqz v10, :cond_10

    invoke-interface {v10, v0}, Lo4p;->wanted(F)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v23, "left for now"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v36, v8

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_6

    :cond_10
    :try_start_7
    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_26

    add-int/lit8 v0, v0, -0x1

    :try_start_8
    invoke-static {v11, v9, v7, v0}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v8

    move-object/from16 v12, v18

    move/from16 v3, v32

    const/16 v27, 0x0

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v8, v18

    :goto_f
    move-object/from16 v2, p0

    move-object v3, v15

    goto/16 :goto_7

    :cond_11
    move-object v5, v7

    add-int/lit8 v7, v11, -0x1

    move-object v2, v8

    const/4 v8, 0x1

    move-object/from16 v6, p1

    move-object/from16 v4, p4

    move-object/from16 v12, v18

    move/from16 v3, v32

    const/16 v27, 0x0

    :try_start_9
    invoke-static/range {v3 .. v8}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_25

    move-object v7, v5

    :goto_10
    :try_start_a
    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    iget v5, v7, Lr3l;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_12

    invoke-virtual/range {v29 .. v29}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v11, v9, v7, v4}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v4

    move-object v13, v4

    move-object v5, v7

    :goto_11
    move-object/from16 v18, v2

    goto :goto_12

    :cond_12
    move-object v5, v7

    add-int/lit8 v7, v11, 0x1

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p4

    invoke-static/range {v3 .. v8}, La5p;->s(ILs4p;Lr3l;Ljava/util/List;IZ)Ln4p;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_24

    move-object v13, v7

    goto :goto_11

    :goto_12
    :try_start_b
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

    :cond_13
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln4p;

    invoke-static {v5, v1, v8, v12}, La5p;->t(ILjava/util/List;Ln4p;Lp4p;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object/from16 v2, p0

    move-object v8, v12

    move-object v3, v15

    goto/16 :goto_7

    :cond_14
    iget v9, v8, Ln4p;->a:I

    if-ne v9, v5, :cond_13

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    move-object/from16 v29, v0

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    iget v8, v8, Ln4p;->b:I

    if-gt v9, v8, :cond_16

    if-gt v8, v0, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_14

    :cond_15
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

    goto/16 :goto_2b

    :cond_16
    move-object/from16 v0, v29

    goto :goto_13

    :cond_17
    move-object/from16 v29, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v8, v19

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln4p;

    iget v9, v6, Ln4p;->a:I

    if-ne v9, v5, :cond_18

    iget v6, v6, Ln4p;->b:I

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    if-ne v6, v9, :cond_18

    goto :goto_16

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_19
    const/4 v8, -0x1

    :goto_16
    invoke-static/range {v32 .. v32}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v0

    add-int v6, v8, v0

    if-lez v8, :cond_1a

    move/from16 v0, v30

    goto :goto_17

    :cond_1a
    move/from16 v0, v19

    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_1b

    move/from16 v9, v30

    goto :goto_18

    :cond_1b
    move/from16 v9, v19

    :goto_18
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

    if-lez v2, :cond_1d

    :cond_1c
    :goto_19
    move-object v10, v7

    move/from16 v7, v30

    goto :goto_1a

    :cond_1d
    if-eqz v35, :cond_1f

    iget v0, v0, Ln4p;->a:I

    if-gtz v0, :cond_1c

    if-eqz p7, :cond_1e

    goto :goto_19

    :cond_1e
    move-object v10, v7

    move/from16 v7, v19

    goto :goto_1a

    :cond_1f
    if-lez v5, :cond_20

    if-eqz v29, :cond_1e

    goto :goto_19

    :cond_20
    move-object v10, v7

    move/from16 v7, p7

    :goto_1a
    iget v0, v1, Ln4p;->b:I

    iget v2, v1, Ln4p;->c:I

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_22

    :cond_21
    :goto_1b
    move-object v2, v12

    move-object v12, v4

    move v4, v8

    move/from16 v8, v30

    goto :goto_1c

    :cond_22
    if-eqz v9, :cond_24

    iget v0, v1, Ln4p;->a:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    add-int/lit8 v1, v3, -0x1

    if-lt v0, v1, :cond_21

    if-eqz p8, :cond_23

    goto :goto_1b

    :cond_23
    move-object v2, v12

    move-object v12, v4

    move v4, v8

    move/from16 v8, v19

    goto :goto_1c

    :cond_24
    add-int/lit8 v0, v3, -0x1

    if-ge v5, v0, :cond_25

    if-eqz v13, :cond_23

    goto :goto_1b

    :cond_25
    move-object v2, v12

    move-object v12, v4

    move v4, v8

    move/from16 v8, p8

    :goto_1c
    :try_start_c
    new-instance v0, Lx4p;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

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

    :try_start_d
    invoke-direct/range {v0 .. v19}, Lx4p;-><init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/List;Lr3l;ILjava/lang/String;ILs4p;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move v14, v4

    move v8, v5

    move-object v7, v10

    move v5, v11

    move-object v10, v2

    move-object v11, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_e
    invoke-static {v2, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_54

    :catchall_6
    move-exception v0

    :goto_1e
    move-object/from16 v2, p0

    move-object/from16 v1, v22

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_52

    :catch_0
    move-exception v0

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object v11, v3

    goto :goto_1e

    :catch_1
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

    goto :goto_1f

    :catchall_8
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v27, v15

    goto :goto_1e

    :catch_2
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

    :goto_1f
    :try_start_10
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
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_23

    if-eqz v4, :cond_26

    :try_start_12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_20

    :cond_26
    :try_start_13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_23

    if-eqz v3, :cond_27

    :try_start_14
    const-string v23, "it could not be read now"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object v13, v2

    move-object/from16 v1, v22

    move-object/from16 v10, v23

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_2b

    :cond_27
    :try_start_15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    move v11, v8

    move-object/from16 v1, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    move/from16 v22, v13

    move-object v13, v2

    goto/16 :goto_28

    :cond_29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_23

    if-eqz v3, :cond_28

    :try_start_16
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2e

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto/16 :goto_27

    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4p;

    iget-object v6, v3, Ln4p;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget v3, v3, Ln4p;->a:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    if-ne v3, v5, :cond_2d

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

    :try_start_17
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-nez v16, :cond_2f

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_23

    :catchall_9
    move-exception v0

    :goto_24
    move-object/from16 v2, p0

    goto/16 :goto_8

    :cond_2c
    const-string/jumbo v23, "the page could not be decoded to draw on"

    :goto_25
    move-object/from16 v10, v23

    goto/16 :goto_2b

    :cond_2d
    move-object/from16 v19, v4

    move-object/from16 v18, v11

    move-object/from16 v1, v22

    move-object/from16 v9, v24

    move-object/from16 v3, v27

    move v11, v8

    move/from16 v22, v13

    move-object/from16 v8, v29

    move-object v13, v2

    goto :goto_26

    :catchall_a
    move-exception v0

    move-object/from16 v1, v22

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto :goto_24

    :goto_26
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

    goto/16 :goto_22

    :cond_2e
    :goto_27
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

    goto/16 :goto_21

    :cond_2f
    :goto_28
    invoke-static {v14, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_31

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v4, v1

    move/from16 v14, v25

    move-object/from16 v37, v28

    move-object/from16 v11, v36

    move-object/from16 v1, p0

    goto/16 :goto_3d

    :cond_31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-eqz v4, :cond_30

    :try_start_18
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

    if-nez v4, :cond_4a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    if-eqz v2, :cond_33

    :try_start_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    goto :goto_2a

    :cond_33
    :try_start_1a
    const-string v23, "a slice could not be painted"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    goto/16 :goto_25

    :goto_2b
    :try_start_1b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    const-string v0, "left for now"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v3, Ll4p;->c:[Z

    array-length v11, v0

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v11, :cond_38

    aget-boolean v2, v0, v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    if-eqz v2, :cond_37

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p9

    :try_start_1c
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    move-object v4, v1

    move-object v1, v2

    if-eqz v0, :cond_39

    :try_start_1d
    iget v2, v7, Lr3l;->c:I

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v2, :cond_35

    iget-object v11, v3, Ll4p;->c:[Z

    aget-boolean v11, v11, v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    if-eqz v11, :cond_34

    move-object/from16 p5, v0

    move-object/from16 p3, v3

    move/from16 p6, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p4, v9

    :try_start_1e
    invoke-static/range {p1 .. p6}, La5p;->u(Lr3l;Lp4p;Ll4p;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Bitmap;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    goto :goto_30

    :catchall_b
    move-exception v0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    :goto_2e
    move-object v2, v1

    :goto_2f
    move-object v1, v4

    goto/16 :goto_54

    :cond_34
    :goto_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :catchall_c
    move-exception v0

    goto :goto_2e

    :cond_35
    :try_start_1f
    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v3, Ll4p;->d:[B
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-eqz v6, :cond_36

    :try_start_20
    invoke-interface {v6, v12, v0}, Lo4p;->soFar(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    goto :goto_31

    :catchall_d
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :catchall_e
    move-exception v0

    move-object v2, v1

    move-object v1, v4

    const/16 v26, 0x0

    goto/16 :goto_54

    :cond_36
    move-object v0, v13

    :goto_31
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    const/16 v26, 0x0

    goto :goto_32

    :catchall_f
    move-exception v0

    move-object v4, v1

    move-object v1, v2

    goto :goto_2f

    :cond_37
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v4, v1

    move-object/from16 v1, p0

    add-int/lit8 v14, v14, 0x1

    move-object v1, v4

    goto :goto_2c

    :catchall_10
    move-exception v0

    move-object v4, v1

    move-object/from16 v1, p0

    goto :goto_2e

    :cond_38
    move-object v4, v1

    move-object/from16 v1, p0

    :cond_39
    :goto_32
    :try_start_22
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    if-eqz v26, :cond_3a

    if-eqz v0, :cond_3a

    :try_start_23
    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v3, Ll4p;->d:[B
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :catchall_11
    :cond_3a
    :try_start_24
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_33

    :catchall_12
    move-exception v0

    move-object v1, v0

    goto/16 :goto_55

    :cond_3b
    :goto_33
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    iget-object v0, v1, La5p;->h:Lwoh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "a tall page stopped before its end, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwoh;->p(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    :cond_3c
    invoke-static {v8, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v0, v3, Ll4p;->b:[Z

    array-length v2, v0

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v2, :cond_3e

    aget-boolean v4, v0, v8

    if-nez v4, :cond_3d

    const-string v0, ""

    sget-object v2, La5p;->t:[B

    move-object/from16 v11, v36

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_3d
    move-object/from16 v11, v36

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_3e
    move-object/from16 v11, v36

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll4p;->f:Z

    iget-object v0, v3, Ll4p;->d:[B

    if-eqz v0, :cond_42

    iget-boolean v2, v3, Ll4p;->e:Z

    if-eqz v2, :cond_41

    iget-object v2, v3, Ll4p;->c:[Z

    array-length v4, v2

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v4, :cond_40

    aget-boolean v5, v2, v8

    if-eqz v5, :cond_3f

    goto :goto_36

    :cond_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_40
    move-object v13, v0

    :cond_41
    :goto_36
    if-nez v13, :cond_43

    :cond_42
    sget-object v13, La5p;->t:[B

    :cond_43
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_37
    const-string v0, "PageTranslator"

    iget v2, v7, Lr3l;->a:I

    iget v4, v7, Lr3l;->b:I

    iget v5, v7, Lr3l;->c:I

    iget-object v3, v3, Ll4p;->b:[Z

    array-length v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_38
    if-ge v8, v6, :cond_45

    aget-boolean v9, v3, v8

    if-eqz v9, :cond_44

    add-int/lit8 v7, v7, 0x1

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    :cond_45
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_46

    const-string v3, ""

    goto :goto_39

    :cond_46
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "stopped ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_39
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

    :cond_47
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_48
    invoke-virtual {v1, v0}, La5p;->f(Ljava/util/Map;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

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

    :try_start_25
    iget-object v0, v1, La5p;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_49

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :catchall_13
    :cond_49
    return-object v11

    :catchall_14
    move-exception v0

    move-object v4, v1

    move-object/from16 v1, p0

    :goto_3b
    move-object v2, v1

    :goto_3c
    move-object v1, v4

    goto/16 :goto_8

    :cond_4a
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v4, v1

    move-object/from16 v1, p0

    move-object v1, v4

    goto/16 :goto_29

    :goto_3d
    add-int/lit8 v25, v14, 0x1

    :try_start_26
    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v14

    if-gt v2, v14, :cond_4b

    :goto_3e
    iget-object v13, v3, Ll4p;->b:[Z

    const/16 v30, 0x1

    aput-boolean v30, v13, v2

    if-eq v2, v14, :cond_4b

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_4b
    const/4 v13, 0x0

    goto :goto_3f

    :catchall_15
    move-exception v0

    goto :goto_3b

    :goto_3f
    iput-boolean v13, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    if-eqz v2, :cond_59

    :try_start_27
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

    :goto_41
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    if-eqz v18, :cond_4d

    :try_start_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v13

    move-object/from16 v13, v18

    check-cast v13, Ln4p;

    iget-object v13, v13, Ln4p;->d:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    if-eqz v13, :cond_4c

    goto :goto_42

    :cond_4c
    move/from16 v13, v19

    goto :goto_41

    :cond_4d
    move/from16 v19, v13

    const/16 v18, 0x0

    :goto_42
    :try_start_29
    move-object/from16 v13, v18

    check-cast v13, Ln4p;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    if-nez v13, :cond_4f

    if-eqz v2, :cond_4e

    :try_start_2a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    :cond_4e
    :goto_43
    move/from16 v13, v19

    goto :goto_40

    :cond_4f
    :try_start_2b
    iget v14, v13, Ln4p;->a:I

    if-ne v14, v5, :cond_56

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v14

    move-object/from16 v16, v0

    invoke-virtual/range {v32 .. v32}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    :try_start_2c
    iget v1, v13, Ln4p;->b:I
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    if-gt v14, v1, :cond_50

    if-gt v1, v0, :cond_50

    :try_start_2d
    iget-object v0, v3, Ll4p;->b:[Z

    const/16 v30, 0x1

    aput-boolean v30, v0, v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    goto :goto_44

    :catchall_16
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_3c

    :cond_50
    :goto_44
    if-eqz v2, :cond_55

    move-object v0, v2

    move-object v1, v4

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    :try_start_2e
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_52

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, v13, Ln4p;->e:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    int-to-float v6, v6

    move-object/from16 v18, v1

    move-object/from16 v24, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :try_start_2f
    invoke-virtual {v5, v0, v1, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x1

    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v5, v3, Ll4p;->e:Z

    iget-object v5, v3, Ll4p;->b:[Z

    iget v6, v13, Ln4p;->b:I

    aget-boolean v5, v5, v6
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    iget-object v7, v3, Ll4p;->c:[Z

    if-eqz v5, :cond_51

    :try_start_30
    aput-boolean v19, v7, v6

    goto :goto_46

    :catchall_17
    move-exception v0

    :goto_45
    move-object/from16 v1, v18

    goto/16 :goto_8

    :cond_51
    aget-boolean v5, v7, v6

    if-eqz v5, :cond_53

    iget v5, v13, Ln4p;->e:I

    iget v6, v13, Ln4p;->f:I

    invoke-virtual {v2, v14, v8, v5, v6}, La5p;->c(Landroid/graphics/Bitmap;Lp4p;II)V

    goto :goto_46

    :catchall_18
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_8

    :cond_52
    move-object/from16 v18, v1

    move-object/from16 v24, v7

    const/4 v1, 0x0

    :cond_53
    :goto_46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_54
    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object v1, v2

    move-object/from16 v0, v16

    move-object/from16 v4, v18

    move/from16 v13, v19

    move-object/from16 v7, v24

    goto/16 :goto_40

    :cond_55
    move-object/from16 v18, v4

    move-object/from16 v4, p2

    move-object/from16 v1, p0

    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object/from16 v0, v16

    move-object/from16 v4, v18

    goto/16 :goto_43

    :catchall_19
    move-exception v0

    move-object/from16 v2, p0

    :goto_47
    move-object/from16 v18, v4

    goto :goto_45

    :catchall_1a
    move-exception v0

    move-object v2, v1

    goto :goto_47

    :cond_56
    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v18, v4

    move-object/from16 v24, v7

    move-object/from16 v4, p2

    move-object v2, v1

    const/4 v1, 0x0

    iget v5, v13, Ln4p;->c:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_58

    if-eqz v0, :cond_54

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

    :cond_57
    :goto_48
    move/from16 v5, p3

    move-object v1, v2

    move-object/from16 v37, v6

    move-object/from16 v0, v16

    move-object/from16 v4, v18

    move/from16 v13, v19

    move-object/from16 v7, v24

    move-object/from16 v6, p9

    goto/16 :goto_40

    :cond_58
    move-object/from16 v6, v37

    if-eqz v0, :cond_57

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v7, v13, Ln4p;->a:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v2, v5, v7, v13, v0}, La5p;->j(Ljava/lang/String;[BLn4p;Landroid/graphics/Bitmap;)[B

    move-result-object v0

    if-eqz v0, :cond_57

    iget v5, v13, Ln4p;->a:I

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, Ln4p;->a:I

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_59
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
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    if-gt v0, v10, :cond_5c

    :goto_49
    :try_start_31
    iget-object v1, v3, Ll4p;->c:[Z

    aget-boolean v1, v1, v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    if-eqz v1, :cond_5b

    move/from16 v5, p3

    move-object/from16 v16, v6

    move-object/from16 v1, v18

    move-object/from16 v7, v24

    move-object/from16 v6, p9

    :try_start_32
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    if-nez v13, :cond_5a

    goto :goto_4c

    :cond_5a
    move v6, v0

    move-object v1, v7

    move-object v2, v8

    move-object v4, v9

    move-object v5, v13

    :try_start_33
    invoke-static/range {v1 .. v6}, La5p;->u(Lr3l;Lp4p;Ll4p;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Bitmap;I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    goto :goto_4b

    :catchall_1b
    move-exception v0

    move-object v8, v2

    :goto_4a
    move-object/from16 v2, p0

    goto/16 :goto_45

    :catchall_1c
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_24

    :cond_5b
    move-object/from16 v16, v6

    move-object/from16 v7, v24

    move v6, v0

    :goto_4b
    if-eq v6, v10, :cond_5d

    add-int/lit8 v0, v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v24, v7

    move-object/from16 v6, v16

    goto :goto_49

    :catchall_1d
    move-exception v0

    goto :goto_4a

    :cond_5c
    move-object/from16 v16, v6

    move-object/from16 v7, v24

    :cond_5d
    :goto_4c
    if-eqz p9, :cond_5e

    :try_start_34
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1d

    const/4 v6, 0x1

    if-le v0, v6, :cond_5e

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p9

    move-object/from16 v1, v18

    :try_start_35
    invoke-static/range {v1 .. v9}, La5p;->v(Lkotlin/jvm/internal/Ref$ObjectRef;La5p;Ll4p;Ljava/util/List;ILo4p;Lr3l;Lp4p;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/Bitmap;

    goto :goto_4d

    :catchall_1e
    move-exception v0

    goto/16 :goto_8

    :cond_5e
    move-object/from16 v2, p0

    move-object/from16 v6, p9

    move-object/from16 v1, v18

    :goto_4d
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1e

    if-eqz v4, :cond_62

    if-eqz v0, :cond_62

    :try_start_36
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_22

    const/4 v5, 0x1

    if-le v4, v5, :cond_61

    if-eqz v6, :cond_61

    :try_start_37
    invoke-static {v0}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, v3, Ll4p;->d:[B
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    :try_start_38
    const-string v4, "PageTranslator"

    iget-object v5, v3, Ll4p;->b:[Z

    array-length v10, v5

    move/from16 v13, v19

    move v14, v13

    :goto_4e
    if-ge v13, v10, :cond_60

    aget-boolean v18, v5, v13

    if-eqz v18, :cond_5f

    add-int/lit8 v14, v14, 0x1

    :cond_5f
    add-int/lit8 v13, v13, 0x1

    goto :goto_4e

    :catchall_1f
    move-exception v0

    move/from16 v26, v19

    goto/16 :goto_8

    :cond_60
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
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1f

    :try_start_39
    invoke-interface {v6, v12, v0}, Lo4p;->soFar(Ljava/lang/String;[B)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_20

    :catchall_20
    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move-object v10, v6

    move-object v9, v12

    move-object v6, v15

    move-object/from16 v5, v18

    move/from16 v26, v19

    :goto_4f
    move-object/from16 v7, v24

    move-object v15, v3

    move-object/from16 v18, v8

    move-object/from16 v24, v13

    move/from16 v3, v22

    move/from16 v13, v31

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    goto/16 :goto_5

    :catchall_21
    move-exception v0

    :goto_50
    move/from16 v26, v5

    goto/16 :goto_8

    :cond_61
    move-object/from16 v24, v7

    move-object v13, v9

    move-object/from16 v18, v11

    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move/from16 v26, v5

    :goto_51
    move-object v10, v6

    move-object v9, v12

    move-object v6, v15

    move-object/from16 v5, v18

    goto :goto_4f

    :catchall_22
    move-exception v0

    const/4 v5, 0x1

    goto :goto_50

    :cond_62
    move-object/from16 v24, v7

    move-object v13, v9

    move-object/from16 v18, v11

    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    goto :goto_51

    :catchall_23
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v1, v22

    move-object/from16 v3, v27

    move-object/from16 v8, v29

    goto/16 :goto_8

    :goto_52
    :try_start_3a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_53

    :cond_63
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1e

    :catchall_24
    move-exception v0

    move-object/from16 v2, p0

    move-object v8, v12

    move-object v3, v15

    goto/16 :goto_7

    :catchall_25
    move-exception v0

    move-object v8, v12

    goto/16 :goto_f

    :catchall_26
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v15

    move-object/from16 v8, v18

    goto/16 :goto_7

    :catchall_27
    move-exception v0

    move-object/from16 v2, p0

    move-object v3, v15

    move-object/from16 v8, v18

    goto/16 :goto_7

    :goto_54
    :try_start_3b
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_12

    if-eqz v26, :cond_64

    if-eqz v4, :cond_64

    :try_start_3c
    invoke-static {v4}, La5p;->h(Landroid/graphics/Bitmap;)[B

    move-result-object v4

    iput-object v4, v3, Ll4p;->d:[B
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_28

    :catchall_28
    :cond_64
    :try_start_3d
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_65
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_66

    iget-object v1, v2, La5p;->h:Lwoh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "a tall page stopped before its end, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwoh;->p(Ljava/lang/String;)V

    :cond_66
    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :goto_55
    :try_start_3e
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_29

    :catchall_29
    move-exception v0

    invoke-static {v8, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_56
    monitor-exit v5

    throw v0

    :goto_57
    return-object v28
.end method

.method public final z([BLjava/lang/String;Ljava/lang/String;)[B
    .locals 16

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

    if-nez v0, :cond_0

    sget-object v0, La5p;->t:[B

    return-object v0

    :cond_0
    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v9, 0x1

    aget v0, v0, v9

    move v5, v9

    :goto_0
    div-int v6, v4, v5

    int-to-long v10, v6

    div-int v6, v0, v5

    int-to-long v12, v6

    mul-long/2addr v10, v12

    const-wide/32 v12, 0x1312d00

    cmp-long v6, v10, v12

    if-lez v6, :cond_1

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v10, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v6, v2

    :goto_1
    const/4 v10, 0x0

    move v11, v2

    move-object v12, v10

    :goto_2
    const/4 v13, 0x3

    const-string v14, "PageTranslator"

    if-ge v11, v13, :cond_3

    if-lez v11, :cond_2

    mul-int/lit8 v13, v5, 0x2

    if-lez v6, :cond_3

    if-lez v13, :cond_3

    div-int v15, v4, v13

    if-lt v15, v6, :cond_3

    move v5, v13

    :cond_2
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :try_start_1
    array-length v13, v7

    invoke-static {v7, v2, v13, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v12, v10

    :goto_3
    if-nez v12, :cond_3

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

    goto :goto_2

    :cond_3
    move-object v2, v12

    if-nez v2, :cond_4

    return-object v10

    :cond_4
    invoke-static {v7}, Lh1n;->b([B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lh1n;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, La5p;->t:[B

    return-object v0

    :cond_5
    if-le v5, v9, :cond_6

    move-object v4, v7

    goto :goto_4

    :cond_6
    move-object v4, v10

    :goto_4
    :try_start_2
    new-instance v0, Ly4p;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Ly4p;-><init>(La5p;Landroid/graphics/Bitmap;Ljava/lang/String;[BLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v9, v10}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "page translation failed: "

    invoke-static {v3, v0, v14}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v10

    :goto_5
    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v10

    :cond_7
    if-ne v0, v2, :cond_8

    :try_start_3
    sget-object v0, La5p;->t:[B

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, La5p;->f(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :try_start_4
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
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
