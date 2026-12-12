.class public final Lyads/si;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/si;->a:Landroid/content/Context;

    new-instance p1, Lzcw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzcw;->c:Lyads/si;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/si;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/si;)Landroid/app/ActivityManager;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lyads/si;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/app/ActivityManager;

    if-eqz v1, :cond_10

    check-cast p0, Landroid/app/ActivityManager;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    return-object p0

    :catchall_10
    :cond_10
    return-object v0
.end method

.method public static final a(Lyads/si;Landroid/app/ApplicationExitInfo;)Lyads/ag;
    .registers 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_4
    invoke-static/range {p1 .. p1}, Lrqu;->g(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_61

    if-eqz v2, :cond_61

    :try_start_a
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_50

    :try_start_14
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_53

    :try_start_18
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_50

    :try_start_1b
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v4, Lyads/ag;

    invoke-static/range {p1 .. p1}, Ld4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    invoke-static/range {p1 .. p1}, Lnzv;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    const-string v0, "ANR"

    :cond_2c
    move-object v7, v0

    invoke-static/range {p1 .. p1}, Lnzv;->u(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    invoke-static/range {p1 .. p1}, Lrqu;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v10

    invoke-static/range {p1 .. p1}, Lnzv;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    invoke-static/range {p1 .. p1}, Lnzv;->v(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    invoke-static/range {p1 .. p1}, Lnzv;->x(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lnzv;->r(Landroid/app/ApplicationExitInfo;)V

    invoke-static/range {p1 .. p1}, Lnzv;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v16

    invoke-static/range {p1 .. p1}, Lrqu;->n(Landroid/app/ApplicationExitInfo;)I

    move-result v17

    invoke-direct/range {v4 .. v17}, Lyads/ag;-><init>(JLjava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;II)V
    :try_end_4f
    .catchall {:try_start_1b .. :try_end_4f} :catchall_61

    return-object v4

    :catchall_50
    move-exception v0

    move-object v3, v0

    goto :goto_5b

    :catchall_53
    move-exception v0

    move-object v4, v0

    :try_start_55
    throw v4
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception v0

    :try_start_57
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_50

    :goto_5b
    :try_start_5b
    throw v3
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5c

    :catchall_5c
    move-exception v0

    :try_start_5d
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_61

    :catchall_61
    :cond_61
    return-object v1
.end method

.method public static final a(JLandroid/app/ApplicationExitInfo;)Z
    .registers 5

    invoke-static {p2}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Landroid/app/ApplicationExitInfo;)Z
    .registers 2

    invoke-static {p0}, Ld4;->z(Landroid/app/ApplicationExitInfo;)I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(JLandroid/app/ApplicationExitInfo;)Z
    .registers 5

    invoke-static {p2}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(IIJ)Lkotlin/sequences/Sequence;
    .registers 10

    iget-object v0, p0, Lyads/si;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_f
    :try_start_f
    iget-object v1, p0, Lyads/si;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lrqu;->i(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1a

    goto :goto_1e

    :catchall_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :goto_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    new-instance p2, Lwcw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance p2, Lxcw;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lxcw;-><init>(B)V

    iput-wide v0, p2, Lxcw;->d:J

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance p2, Lxcw;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lxcw;-><init>(B)V

    iput-wide p3, p2, Lxcw;->d:J

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance p2, Lycw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lycw;->c:Lyads/si;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    return-object p0
.end method
