.class public final Lbtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lbtt;

.field public static b:Lpbo;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile g:J

.field public static final h:Latt;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 22

    new-instance v0, Lbtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbtt;->a:Lbtt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbtt;->c:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lbtt;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ltst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lbtt;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lbtt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/32 v0, 0x30000000

    sput-wide v0, Lbtt;->g:J

    new-instance v0, Latt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbtt;->h:Latt;

    const-string v5, ".cgi"

    const-string v6, ".pl"

    const-string v1, ".php"

    const-string v2, ".asp"

    const-string v3, ".aspx"

    const-string v4, ".jsp"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbtt;->i:Ljava/util/List;

    const-string v0, "download"

    const-string v1, "file"

    const-string v2, "get"

    const-string v3, "dl"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbtt;->j:Ljava/util/Set;

    const-string/jumbo v20, "timestamp"

    const-string v21, "nonce"

    const-string/jumbo v1, "token"

    const-string v2, "exp"

    const-string v3, "expires"

    const-string v4, "expire"

    const-string v5, "expiry"

    const-string/jumbo v6, "st"

    const-string v7, "hash"

    const-string/jumbo v8, "sig"

    const-string/jumbo v9, "signature"

    const-string v10, "policy"

    const-string v11, "key-pair-id"

    const-string v12, "hdnts"

    const-string v13, "hdnea"

    const-string v14, "auth"

    const-string v15, "auth_key"

    const-string/jumbo v16, "wmsauthsign"

    const-string/jumbo v17, "validfrom"

    const-string/jumbo v18, "validto"

    const-string v19, "md5"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbtt;->k:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/io/File;Ly3p;)V
    .registers 7

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_44

    array-length v0, p0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_44

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rm-video-cache-trash-"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_41

    :cond_1f
    :try_start_1f
    invoke-static {v2, p1}, Lpbo;->e(Ljava/io/File;Ly3p;)V

    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_2b

    goto :goto_30

    :catchall_2b
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_30
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "could not clear an old video cache: "

    const-string v4, "VideoCache"

    invoke-static {v3, v2, v4}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_44
    return-void
.end method

.method public static c(Landroid/net/Uri;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const/16 v2, 0x2f

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_28

    :goto_26
    move v1, v4

    goto :goto_57

    :cond_28
    sget-object v3, Lbtt;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_3a

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3a

    goto :goto_51

    :cond_3a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_26

    :cond_51
    :goto_51
    sget-object v3, Lbtt;->j:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_57
    if-eqz v1, :cond_5e

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5e
    new-array v1, v4, [C

    const/16 v3, 0x26

    const/4 v4, 0x0

    aput-char v3, v1, v4

    const/4 v3, 0x6

    invoke-static {v0, v1, v4, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_75
    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x3d

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lbtt;->k:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_9e

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9e

    goto :goto_b5

    :cond_9e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a2

    goto :goto_75

    :cond_b5
    :goto_b5
    const-string/jumbo v5, "x-amz-"

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_75

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_c2
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_da

    return-object p0

    :cond_da
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "&"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "?"

    invoke-static {p0, v1, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;)Lpbo;
    .registers 11

    const-string v0, "could not clear the previous run\'s cache: "

    const-string v1, "rm-video-cache-trash-"

    monitor-enter p0

    :try_start_5
    sget-object v2, Lbtt;->b:Lpbo;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_6b

    if-eqz v2, :cond_b

    monitor-exit p0

    return-object v2

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, "rm-video-cache"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ly3p;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v4, p1}, Ly3p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6d

    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_6b

    if-nez p1, :cond_6d

    :try_start_44
    invoke-static {v3, v4}, Lpbo;->e(Ljava/io/File;Ly3p;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_4a

    goto :goto_4f

    :catchall_4a
    move-exception p1

    :try_start_4b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_4f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6d

    const-string v1, "VideoCache"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6d

    :catchall_6b
    move-exception p1

    goto :goto_c2

    :cond_6d
    :goto_6d
    sget-object p1, Lbtt;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lvst;->c:Ljava/io/File;

    iput-object v4, v0, Lvst;->d:Ly3p;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7b
    .catchall {:try_start_4b .. :try_end_7b} :catchall_6b

    :try_start_7b
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_83
    .catchall {:try_start_7b .. :try_end_83} :catchall_84

    goto :goto_89

    :catchall_84
    move-exception p1

    :try_start_85
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_89
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_96

    move-object p1, v2

    :cond_96
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v0

    const-wide/32 v0, 0x8000000

    if-gtz p1, :cond_a4

    goto :goto_b2

    :cond_a4
    const-wide/16 v7, 0xa

    div-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v5, 0x30000000

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_b2
    sput-wide v0, Lbtt;->g:J

    new-instance p1, Lpbo;

    new-instance v2, Lejd;

    invoke-direct {v2, v0, v1}, Lejd;-><init>(J)V

    invoke-direct {p1, v3, v2, v4}, Lpbo;-><init>(Ljava/io/File;Lejd;Ly3p;)V

    sput-object p1, Lbtt;->b:Lpbo;
    :try_end_c0
    .catchall {:try_start_85 .. :try_end_c0} :catchall_6b

    monitor-exit p0

    return-object p1

    :goto_c2
    :try_start_c2
    monitor-exit p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_6b

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .registers 6

    if-eqz p1, :cond_44

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_44

    :cond_9
    monitor-enter p0

    :try_start_a
    sget-object v0, Lbtt;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_41

    monitor-exit p0

    if-nez v1, :cond_16

    goto :goto_44

    :cond_16
    sget-object v2, Lbtt;->b:Lpbo;

    if-nez v2, :cond_1b

    goto :goto_44

    :cond_1b
    monitor-enter p0

    :try_start_1c
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_3e

    monitor-exit p0

    sget-object p0, Lbtt;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lwst;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lwst;->c:Ljava/util/Set;

    iput-object v0, v3, Lwst;->d:Ljava/util/Set;

    iput-object p1, v3, Lwst;->e:Ljava/lang/String;

    iput-object v2, v3, Lwst;->f:Lpbo;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_3e
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_41
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_44
    :goto_44
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .registers 10

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "rm-video-cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2f

    array-length v4, v2

    move v5, v3

    :goto_14
    if-ge v5, v4, :cond_2f

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "rm-video-cache-trash-"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v2, 0x1

    goto :goto_30

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2f
    move v2, v3

    :goto_30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_38

    if-eqz v2, :cond_79

    :cond_38
    new-instance v2, Ly3p;

    invoke-direct {v2, p1}, Ly3p;-><init>(Landroid/content/Context;)V

    monitor-enter p0

    :try_start_3e
    sget-object p1, Lbtt;->b:Lpbo;

    if-nez p1, :cond_6e

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6e

    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rm-video-cache-trash-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_66
    .catchall {:try_start_3e .. :try_end_66} :catchall_6c

    if-nez p1, :cond_6e

    :try_start_68
    invoke-static {v1, v2}, Lpbo;->e(Ljava/io/File;Ly3p;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6e

    goto :goto_6e

    :catchall_6c
    move-exception p1

    goto :goto_ae

    :catchall_6e
    :cond_6e
    :goto_6e
    monitor-exit p0

    invoke-static {v0, v2}, Lbtt;->a(Ljava/io/File;Ly3p;)V

    const-string p0, "VideoCache"

    const-string p1, "deleted what an earlier run had cached"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v1, v4

    sub-long/2addr p0, v1

    new-instance v1, Ljava/io/File;

    const-string v2, "rm-downloads"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_ad

    array-length v1, v0

    :goto_95
    if-ge v3, v1, :cond_ad

    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v6, v6, v4

    if-gtz v6, :cond_aa

    cmp-long v4, v4, p0

    if-gez v4, :cond_aa

    invoke-static {v2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    :cond_aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_95

    :cond_ad
    return-void

    :goto_ae
    monitor-exit p0

    throw p1
.end method
