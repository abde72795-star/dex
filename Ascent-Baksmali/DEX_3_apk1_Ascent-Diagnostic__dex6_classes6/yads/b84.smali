.class public final Lyads/b84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mo2;


# static fields
.field public static final d:Lkotlin/ranges/IntRange;

.field public static final e:Lkotlin/ranges/IntRange;

.field public static final f:Lkotlin/ranges/IntRange;


# instance fields
.field public final a:Lyads/k53;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0xc8

    const/16 v2, 0x12b

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v0, Lyads/b84;->d:Lkotlin/ranges/IntRange;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x190

    const/16 v2, 0x1f3

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v0, Lyads/b84;->e:Lkotlin/ranges/IntRange;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f4

    const/16 v2, 0x257

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v0, Lyads/b84;->f:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>(Lyads/k53;Lkotlinx/coroutines/ExecutorCoroutineDispatcher;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b84;->a:Lyads/k53;

    iput-object p2, p0, Lyads/b84;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lyads/b84;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Lyads/b84;Lyads/hp2;Lyads/n80;)Lyads/tq4;
    .registers 12

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    iget-object v0, p1, Lyads/hp2;->e:Lyads/ip2;

    if-eqz v0, :cond_12

    const-string v0, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_12
    iget-object v0, p1, Lyads/hp2;->d:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    new-instance v0, Lyads/qq4;

    invoke-direct {v0}, Lyads/qq4;-><init>()V

    iget-object v1, p1, Lyads/hp2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyads/qq4;->a(Ljava/lang/String;)Lyads/qq4;

    sget-object v1, Lyads/d84;->a:Lyads/uq4;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_9c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_96

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    :goto_60
    if-ge v4, v6, :cond_87

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x21

    if-gt v8, v7, :cond_71

    const/16 v8, 0x7f

    if-ge v7, v8, :cond_71

    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {p1, p0}, Lyads/oq5;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v3

    :cond_87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_96
    const-string p0, "name is empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_9c
    new-instance p0, Lyads/ql2;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {p0, v1}, Lyads/ql2;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object p0

    iput-object p0, v0, Lyads/qq4;->c:Lyads/ol2;

    const-class p0, Lyads/n80;

    invoke-virtual {v0, p0, p2}, Lyads/qq4;->a(Ljava/lang/Class;Ljava/lang/Object;)Lyads/qq4;

    iget-object p0, p1, Lyads/hp2;->f:Ljava/lang/String;

    if-eqz p0, :cond_be

    new-instance p2, Lyads/a12;

    invoke-direct {p2, p0}, Lyads/a12;-><init>(Ljava/lang/String;)V

    goto :goto_bf

    :cond_be
    move-object p2, v3

    :goto_bf
    const-class p0, Lyads/a12;

    invoke-virtual {v0, p0, p2}, Lyads/qq4;->a(Ljava/lang/Class;Ljava/lang/Object;)Lyads/qq4;

    new-instance p0, Lyads/t94;

    iget-object p2, p1, Lyads/hp2;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lyads/t94;-><init>(Ljava/lang/String;)V

    const-class p2, Lyads/t94;

    invoke-virtual {v0, p2, p0}, Lyads/qq4;->a(Ljava/lang/Class;Ljava/lang/Object;)Lyads/qq4;

    iget-object p0, p1, Lyads/hp2;->c:Lyads/fp2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_fd

    const/4 p2, 0x1

    if-ne p0, p2, :cond_f9

    iget-object p0, p1, Lyads/hp2;->e:Lyads/ip2;

    if-eqz p0, :cond_e3

    iget-object p0, p0, Lyads/ip2;->a:[B

    if-nez p0, :cond_e5

    :cond_e3
    new-array p0, v4, [B

    :cond_e5
    array-length p1, p0

    array-length p2, p0

    int-to-long v1, p2

    const-wide/16 v3, 0x0

    int-to-long v5, p1

    invoke-static/range {v1 .. v6}, Lyads/oq5;->a(JJJ)V

    new-instance p2, Lyads/uq4;

    invoke-direct {p2, p1, p0}, Lyads/uq4;-><init>(I[B)V

    const-string p0, "POST"

    invoke-virtual {v0, p0, p2}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    goto :goto_102

    :cond_f9
    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_fd
    const-string p0, "GET"

    invoke-virtual {v0, p0, v3}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    :goto_102
    invoke-virtual {v0}, Lyads/qq4;->a()Lyads/tq4;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/b84;Lyads/vn4;Lyads/pp2;J)Lyads/x74;
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Lyads/vn4;->b()Lyads/ls4;

    move-result-object p0
    :try_end_4
    .catch Lyads/ps4; {:try_start_0 .. :try_end_4} :catch_40
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_4} :catch_34
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_14

    :try_start_4
    invoke-static {p0, p2, p3, p4}, Lyads/b84;->a(Lyads/ls4;Lyads/pp2;J)Lyads/x74;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_d

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_d
    move-exception p1

    :try_start_e
    throw p1
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_f

    :catchall_f
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catch_14
    move-exception p0

    iget-boolean p1, p2, Lyads/pp2;->e:Z

    if-eqz p1, :cond_24

    new-instance p1, Lyads/w74;

    new-instance p2, Lyads/j64;

    invoke-direct {p2, p0}, Lyads/j64;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, p2}, Lyads/w74;-><init>(Lyads/e46;)V

    goto :goto_5c

    :cond_24
    new-instance p1, Lyads/v74;

    new-instance p2, Lyads/lp2;

    new-instance p3, Lyads/j64;

    invoke-direct {p3, p0}, Lyads/j64;-><init>(Ljava/io/IOException;)V

    invoke-direct {p2, p3}, Lyads/lp2;-><init>(Lyads/e46;)V

    invoke-direct {p1, p2}, Lyads/v74;-><init>(Lyads/np2;)V

    goto :goto_5c

    :catch_34
    move-exception p0

    new-instance p1, Lyads/w74;

    new-instance p2, Lyads/ph5;

    invoke-direct {p2, p0}, Lyads/ph5;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, p2}, Lyads/w74;-><init>(Lyads/e46;)V

    goto :goto_5c

    :catch_40
    move-exception p0

    iget-object p0, p0, Lyads/ps4;->c:Ljava/io/IOException;

    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_52

    new-instance p1, Lyads/w74;

    new-instance p2, Lyads/ph5;

    invoke-direct {p2, p0}, Lyads/ph5;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, p2}, Lyads/w74;-><init>(Lyads/e46;)V

    goto :goto_5c

    :cond_52
    new-instance p1, Lyads/w74;

    new-instance p2, Lyads/b54;

    invoke-direct {p2, p0}, Lyads/b54;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, p2}, Lyads/w74;-><init>(Lyads/e46;)V

    :goto_5c
    return-object p1
.end method

.method public static a(Lyads/ls4;Lyads/pp2;J)Lyads/x74;
    .registers 11

    iget v1, p0, Lyads/ls4;->f:I

    iget-object v0, p0, Lyads/ls4;->h:Lyads/ql2;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lyads/ql2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lyads/gl2;

    invoke-direct {v4, v3, v2}, Lyads/gl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    const/16 v0, 0x130

    if-ne v1, v0, :cond_4e

    new-instance v0, Lyads/e54;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long v4, p0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    new-instance p0, Lyads/v74;

    new-instance p1, Lyads/mp2;

    invoke-direct {p1, v0}, Lyads/mp2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lyads/v74;-><init>(Lyads/np2;)V

    return-object p0

    :cond_4e
    :try_start_4e
    iget-object p0, p0, Lyads/ls4;->i:Lyads/os4;

    if-eqz p0, :cond_58

    invoke-virtual {p0}, Lyads/os4;->f()[B

    move-result-object p0

    :goto_56
    move-object v2, p0

    goto :goto_5c

    :cond_58
    const/4 p0, 0x0

    new-array p0, p0, [B
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_5b} :catch_e0

    goto :goto_56

    :goto_5c
    new-instance v0, Lyads/e54;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v4, v3, p2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/e54;-><init>(I[BZJLjava/util/List;)V

    sget-object p0, Lyads/b84;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p0

    if-gt v1, p0, :cond_81

    if-gt p2, v1, :cond_81

    new-instance p0, Lyads/v74;

    new-instance p1, Lyads/mp2;

    invoke-direct {p1, v0}, Lyads/mp2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lyads/v74;-><init>(Lyads/np2;)V

    return-object p0

    :cond_81
    const/16 p0, 0x191

    if-eq v1, p0, :cond_d5

    const/16 p0, 0x193

    if-ne v1, p0, :cond_8a

    goto :goto_d5

    :cond_8a
    sget-object p0, Lyads/b84;->e:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p0

    if-gt v1, p0, :cond_a8

    if-gt p2, v1, :cond_a8

    new-instance p0, Lyads/v74;

    new-instance p1, Lyads/lp2;

    new-instance p2, Lyads/f30;

    invoke-direct {p2, v0}, Lyads/f30;-><init>(Lyads/e54;)V

    invoke-direct {p1, p2}, Lyads/lp2;-><init>(Lyads/e46;)V

    invoke-direct {p0, p1}, Lyads/v74;-><init>(Lyads/np2;)V

    return-object p0

    :cond_a8
    sget-object p0, Lyads/b84;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p0

    if-gt v1, p0, :cond_c5

    if-gt p2, v1, :cond_c5

    iget-boolean p0, p1, Lyads/pp2;->f:Z

    if-eqz p0, :cond_c5

    new-instance p0, Lyads/w74;

    new-instance p1, Lyads/x25;

    invoke-direct {p1, v0}, Lyads/x25;-><init>(Lyads/e54;)V

    invoke-direct {p0, p1}, Lyads/w74;-><init>(Lyads/e46;)V

    return-object p0

    :cond_c5
    new-instance p0, Lyads/v74;

    new-instance p1, Lyads/lp2;

    new-instance p2, Lyads/x25;

    invoke-direct {p2, v0}, Lyads/x25;-><init>(Lyads/e54;)V

    invoke-direct {p1, p2}, Lyads/lp2;-><init>(Lyads/e46;)V

    invoke-direct {p0, p1}, Lyads/v74;-><init>(Lyads/np2;)V

    return-object p0

    :cond_d5
    :goto_d5
    new-instance p0, Lyads/w74;

    new-instance p1, Lyads/eo;

    invoke-direct {p1, v0}, Lyads/eo;-><init>(Lyads/e54;)V

    invoke-direct {p0, p1}, Lyads/w74;-><init>(Lyads/e46;)V

    return-object p0

    :catch_e0
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_f1

    new-instance p1, Lyads/w74;

    new-instance p2, Lyads/ph5;

    invoke-direct {p2, p0}, Lyads/ph5;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, p2}, Lyads/w74;-><init>(Lyads/e46;)V

    goto :goto_fb

    :cond_f1
    new-instance p1, Lyads/w74;

    new-instance p2, Lyads/b54;

    invoke-direct {p2, p0}, Lyads/b54;-><init>(Ljava/io/IOException;)V

    invoke-direct {p1, p2}, Lyads/w74;-><init>(Lyads/e46;)V

    :goto_fb
    return-object p1
.end method

.method public static final a(Lyads/b84;Ljava/lang/String;)V
    .registers 2

    const/16 p0, 0xa

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lyads/y74;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lyads/y74;

    iget v3, v1, Lyads/y74;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v1, Lyads/y74;->l:I

    goto :goto_1c

    :cond_17
    new-instance v1, Lyads/y74;

    invoke-direct {v1, v2, v0}, Lyads/y74;-><init>(Lyads/b84;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v0, v1, Lyads/y74;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v3, v1, Lyads/y74;->l:I

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_66

    if-eq v3, v13, :cond_52

    if-ne v3, v12, :cond_4c

    iget v3, v1, Lyads/y74;->i:I

    iget v4, v1, Lyads/y74;->h:I

    iget-wide v5, v1, Lyads/y74;->g:J

    iget-object v7, v1, Lyads/y74;->f:Lyads/e46;

    iget-object v8, v1, Lyads/y74;->e:Lyads/pp2;

    iget-object v14, v1, Lyads/y74;->d:Lyads/ar4;

    iget-object v15, v1, Lyads/y74;->c:Lyads/hp2;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p3, v14

    move-object v14, v1

    move-object/from16 v1, p3

    move v0, v3

    move-object/from16 p3, v10

    move-object v3, v15

    move v15, v12

    :goto_48
    move-object v2, v7

    move-wide v6, v5

    goto/16 :goto_ef

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_52
    iget v3, v1, Lyads/y74;->i:I

    iget v4, v1, Lyads/y74;->h:I

    iget-wide v5, v1, Lyads/y74;->g:J

    iget-object v7, v1, Lyads/y74;->e:Lyads/pp2;

    iget-object v8, v1, Lyads/y74;->d:Lyads/ar4;

    iget-object v14, v1, Lyads/y74;->c:Lyads/hp2;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v8

    move-object/from16 p3, v10

    move-object v8, v7

    goto :goto_b4

    :cond_66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_6e

    :try_start_6b
    invoke-interface/range {p2 .. p2}, Lyads/ar4;->a()V
    :try_end_6e
    .catch Ljava/lang/RuntimeException; {:try_start_6b .. :try_end_6e} :catch_6e

    :catch_6e
    :cond_6e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v0, p1

    iget-object v5, v0, Lyads/hp2;->b:Lyads/pp2;

    iget v6, v5, Lyads/pp2;->a:I

    move-wide v14, v3

    move v4, v6

    move-wide v6, v14

    move-object v3, v0

    move-object v14, v1

    move-object v15, v5

    const/4 v0, 0x0

    move-object/from16 v1, p2

    :goto_81
    if-nez v0, :cond_85

    move v5, v13

    goto :goto_86

    :cond_85
    const/4 v5, 0x0

    :goto_86
    iput-object v3, v14, Lyads/y74;->c:Lyads/hp2;

    iput-object v1, v14, Lyads/y74;->d:Lyads/ar4;

    iput-object v15, v14, Lyads/y74;->e:Lyads/pp2;

    iput-object v10, v14, Lyads/y74;->f:Lyads/e46;

    iput-wide v6, v14, Lyads/y74;->g:J

    iput v4, v14, Lyads/y74;->h:I

    iput v0, v14, Lyads/y74;->i:I

    iput v13, v14, Lyads/y74;->l:I

    iget-object v8, v2, Lyads/b84;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    move/from16 v16, v0

    new-instance v0, Lyads/a84;

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 p3, v10

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v8}, Lyads/a84;-><init>(Lyads/ar4;Lyads/b84;Lyads/hp2;IZJLkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_ad

    goto :goto_e7

    :cond_ad
    move-object v2, v1

    move-wide v5, v6

    move-object v1, v14

    move-object v8, v15

    move-object v14, v3

    move/from16 v3, v16

    :goto_b4
    check-cast v0, Lyads/x74;

    instance-of v7, v0, Lyads/v74;

    if-eqz v7, :cond_bf

    check-cast v0, Lyads/v74;

    iget-object v0, v0, Lyads/v74;->a:Lyads/np2;

    return-object v0

    :cond_bf
    instance-of v7, v0, Lyads/w74;

    if-eqz v7, :cond_11a

    check-cast v0, Lyads/w74;

    iget-object v7, v0, Lyads/w74;->a:Lyads/e46;

    iget v0, v8, Lyads/pp2;->c:I

    if-lez v0, :cond_e8

    iget v10, v8, Lyads/pp2;->b:I

    if-ge v3, v10, :cond_e8

    int-to-long v11, v0

    iput-object v14, v1, Lyads/y74;->c:Lyads/hp2;

    iput-object v2, v1, Lyads/y74;->d:Lyads/ar4;

    iput-object v8, v1, Lyads/y74;->e:Lyads/pp2;

    iput-object v7, v1, Lyads/y74;->f:Lyads/e46;

    iput-wide v5, v1, Lyads/y74;->g:J

    iput v4, v1, Lyads/y74;->h:I

    iput v3, v1, Lyads/y74;->i:I

    const/4 v15, 0x2

    iput v15, v1, Lyads/y74;->l:I

    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e9

    :goto_e7
    return-object v9

    :cond_e8
    move v15, v12

    :cond_e9
    move v0, v3

    move-object v3, v14

    move-object v14, v1

    move-object v1, v2

    goto/16 :goto_48

    :goto_ef
    iget-boolean v5, v8, Lyads/pp2;->g:Z

    if-eqz v5, :cond_101

    iget-object v5, v2, Lyads/e46;->c:Lyads/e54;

    invoke-static {v5}, Lyads/e9;->a(Lyads/e54;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_101

    new-instance v0, Lyads/lp2;

    invoke-direct {v0, v2}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object v0

    :cond_101
    add-int/2addr v0, v13

    iget v5, v8, Lyads/pp2;->b:I

    if-le v0, v5, :cond_10c

    new-instance v0, Lyads/lp2;

    invoke-direct {v0, v2}, Lyads/lp2;-><init>(Lyads/e46;)V

    return-object v0

    :cond_10c
    int-to-float v2, v4

    iget v5, v8, Lyads/pp2;->d:F

    mul-float/2addr v2, v5

    float-to-int v2, v2

    add-int/2addr v4, v2

    move-object/from16 v2, p0

    move-object/from16 v10, p3

    move v12, v15

    move-object v15, v8

    goto/16 :goto_81

    :cond_11a
    invoke-static {}, Lkhv;->a()V

    return-object p3
.end method
