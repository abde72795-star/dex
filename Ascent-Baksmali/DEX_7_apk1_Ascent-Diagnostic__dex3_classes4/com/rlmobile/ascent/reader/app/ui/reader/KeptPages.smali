.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0018\u001a\u00020\u0016J\u0008\u0010\u001a\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;",
        "",
        "<init>",
        "()V",
        "FOLDER",
        "",
        "MOST_BYTES",
        "",
        "OLDEST_MS",
        "putSinceTrim",
        "",
        "TRIM_EVERY",
        "folder",
        "Ljava/io/File;",
        "fileOf",
        "key",
        "keepsNothing",
        "",
        "isPrivate",
        "get",
        "",
        "put",
        "",
        "bytes",
        "clear",
        "ASIDE",
        "trim",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ASIDE:Ljava/lang/String; = "-let-go-"

.field private static final FOLDER:Ljava/lang/String; = "translated-pages"

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;

.field private static final MOST_BYTES:J = 0x4000000L

.field private static final OLDEST_MS:J = 0xf731400L

.field private static final TRIM_EVERY:I = 0x28

.field private static putSinceTrim:I = 0x28


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->clear$lambda$0$1(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V

    return-void
.end method

.method public static synthetic b(B)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->fileOf$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final clear$lambda$0$1(Ljava/io/File;Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;)V
    .registers 7

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_38

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_24

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "translated-pages-let-go-"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_28
    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    :try_start_34
    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_28

    goto :goto_28

    :cond_38
    return-void
.end method

.method private final fileOf(Ljava/lang/String;)Ljava/io/File;
    .registers 10

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->folder()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->installStamp$app()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    new-instance v6, Lguc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x1e

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final fileOf$lambda$0(B)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final folder()Ljava/io/File;
    .registers 3

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->cacheFolder$app()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_11

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "translated-pages"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method private final keepsNothing(Z)Z
    .registers 2

    if-nez p1, :cond_9

    sget-boolean p0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->incognito:Z

    if-eqz p0, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method private final trim()V
    .registers 11

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->folder()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_89

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_89

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_23

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/32 v8, 0xf731400

    cmp-long v6, v6, v8

    if-lez v6, :cond_53

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_36

    :cond_53
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_36

    :cond_5c
    const-wide/32 v0, 0x4000000

    cmp-long v2, v3, v0

    if-gtz v2, :cond_64

    goto :goto_89

    :cond_64
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages$trim$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages$trim$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    cmp-long v2, v3, v0

    if-gtz v2, :cond_71

    :cond_89
    :goto_89
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 8

    const-string/jumbo v0, "translated-pages-let-go-"

    :try_start_3
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->folder()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3e

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_3e

    :cond_11
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3e

    array-length v0, p0

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v0, :cond_3e

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_3e
    :goto_3e
    return-void

    :cond_3f
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lhuc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lhuc;->c:Ljava/io/File;

    iput-object p0, v1, Lhuc;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;

    const-string p0, "ascent-kept-pages-clear"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_56
    .catchall {:try_start_3 .. :try_end_56} :catchall_56

    :catchall_56
    return-void
.end method

.method public final get(Ljava/lang/String;Z)[B
    .registers 6

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->keepsNothing(Z)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    goto :goto_27

    :cond_8
    :try_start_8
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->fileOf(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_16

    :cond_15
    move-object p0, v0

    :goto_16
    if-nez p0, :cond_19

    goto :goto_27

    :cond_19
    invoke-static {p0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_25

    goto :goto_2c

    :catchall_25
    move-exception p0

    goto :goto_28

    :cond_27
    :goto_27
    return-object v0

    :goto_28
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_2c
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    goto :goto_34

    :cond_33
    move-object v0, p1

    :goto_34
    check-cast v0, [B

    return-object v0
.end method

.method public final put(Ljava/lang/String;[BZ)V
    .registers 6

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->keepsNothing(Z)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_58

    :cond_7
    :try_start_7
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->fileOf(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_58

    :cond_e
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_17
    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p2}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V

    invoke-virtual {p3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_3d
    monitor-enter p0
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_58

    :try_start_3e
    sget p1, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->putSinceTrim:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    sput p1, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->putSinceTrim:I

    const/16 p3, 0x28

    const/4 v0, 0x0

    if-lt p1, p3, :cond_4e

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->putSinceTrim:I
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_4c

    goto :goto_4f

    :catchall_4c
    move-exception p1

    goto :goto_56

    :cond_4e
    move p2, v0

    :goto_4f
    :try_start_4f
    monitor-exit p0

    if-eqz p2, :cond_58

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/KeptPages;->trim()V

    return-void

    :goto_56
    monitor-exit p0

    throw p1
    :try_end_58
    .catchall {:try_start_4f .. :try_end_58} :catchall_58

    :catchall_58
    :cond_58
    :goto_58
    return-void
.end method
