.class public final Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;,
        Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0002>?B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJK\u0010(\u001a\u00020%2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0 2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00170\"2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170 H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010,\u001a\u00020\u00132\u0008\u0010)\u001a\u0004\u0018\u00010\u0013H\u0000\u00a2\u0006\u0004\u0008*\u0010+J)\u00102\u001a\u0004\u0018\u00010\n2\u0006\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u00080\u00101R\u0014\u00103\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0014\u00106\u001a\u00020\u00138\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0014\u00107\u001a\u00020\u00138\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00087\u00104R\u0014\u00108\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;",
        "",
        "<init>",
        "()V",
        "",
        "onSearchPath",
        "()Ljava/lang/Boolean;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/sequences/Sequence;",
        "Ljava/io/File;",
        "copies",
        "(Landroid/content/Context;)Lkotlin/sequences/Sequence;",
        "file",
        "",
        "checksum",
        "(Ljava/io/File;)J",
        "",
        "code",
        "",
        "reason",
        "",
        "failure",
        "",
        "report",
        "(ILjava/lang/String;Ljava/lang/Throwable;)V",
        "Lwbm;",
        "driver",
        "(Landroid/content/Context;)Lwbm;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;",
        "problem",
        "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;",
        "Lkotlin/Function0;",
        "copy",
        "Lkotlin/Function1;",
        "pointAt",
        "open",
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;",
        "start$app",
        "(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;",
        "start",
        "message",
        "reasonOf$app",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "reasonOf",
        "apk",
        "entry",
        "to",
        "copyOut$app",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;",
        "copyOut",
        "LIBRARY",
        "Ljava/lang/String;",
        "UNAVAILABLE",
        "PATH_PROPERTY",
        "NAME_PROPERTY",
        "lock",
        "Ljava/lang/Object;",
        "ready",
        "Z",
        "dead",
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;",
        "Unavailable",
        "Started",
        "app"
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

.field private static final LIBRARY:Ljava/lang/String; = "sqliteJni"

.field public static final NAME_PROPERTY:Ljava/lang/String; = "androidx.sqlite.driver.bundled.name"

.field public static final PATH_PROPERTY:Ljava/lang/String; = "androidx.sqlite.driver.bundled.path"

.field public static final UNAVAILABLE:Ljava/lang/String; = "reader database unavailable"

.field private static dead:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;

.field private static final lock:Ljava/lang/Object;

.field private static volatile ready:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->problem$lambda$0$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/io/File;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->problem$lambda$0$1(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->problem$lambda$0$2(Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final checksum(Ljava/io/File;)J
    .registers 5

    new-instance p0, Ljava/util/zip/CRC32;

    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_e
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    if-ltz p1, :cond_1b

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_19

    goto :goto_e

    :catchall_19
    move-exception p0

    goto :goto_24

    :cond_1b
    const/4 p1, 0x0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p0

    return-wide p0

    :goto_24
    :try_start_24
    throw p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final copies(Landroid/content/Context;)Lkotlin/sequences/Sequence;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    return-object p0
.end method

.method private final onSearchPath()Ljava/lang/Boolean;
    .registers 3

    const-class p0, Ljj3;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    instance-of v0, p0, Ldalvik/system/BaseDexClassLoader;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast p0, Ldalvik/system/BaseDexClassLoader;

    goto :goto_f

    :cond_e
    move-object p0, v1

    :goto_f
    if-nez p0, :cond_12

    return-object v1

    :cond_12
    :try_start_12
    const-string/jumbo v0, "sqliteJni"

    invoke-virtual {p0, v0}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    return-object v1
.end method

.method private static final problem$lambda$0$1(Landroid/content/Context;)Ljava/io/File;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->copies(Landroid/content/Context;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method private static final problem$lambda$0$2(Ljava/io/File;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    const-string v1, "androidx.sqlite.driver.bundled.path"

    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "androidx.sqlite.driver.bundled.name"

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final problem$lambda$0$3()Lkotlin/Unit;
    .registers 2

    new-instance v0, Ljj3;

    invoke-direct {v0}, Ljj3;-><init>()V

    const-string v1, ":memory:"

    invoke-virtual {v0, v1}, Ljj3;->a(Ljava/lang/String;)Lubm;

    move-result-object v0

    check-cast v0, Lhj3;

    invoke-virtual {v0}, Lhj3;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final report(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    const-string/jumbo p0, "sqlite_"

    :try_start_3
    sget-object v0, Lcom/rlmobile/ascent/reader/app/ReaderHost;->errorReporter:Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0, p3}, Lcom/rlmobile/ascent/reader/app/ReaderHost$ErrorReporter;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_16

    :catchall_16
    :cond_16
    return-void
.end method


# virtual methods
.method public final copyOut$app(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .registers 10

    new-instance p0, Ljava/util/zip/ZipFile;

    invoke-direct {p0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, p2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_34

    const/4 p2, 0x0

    if-nez p1, :cond_10

    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_10
    :try_start_10
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_37

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-direct {v0, p3}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->checksum(Ljava/io/File;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v2
    :try_end_2c
    .catchall {:try_start_10 .. :try_end_2c} :catchall_34

    cmp-long v0, v0, v2

    if-nez v0, :cond_37

    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :catchall_34
    move-exception p1

    goto/16 :goto_e0

    :cond_37
    :try_start_37
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_34

    const-string v1, "no directory to copy into"

    if-eqz v0, :cond_da

    :try_start_3f
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_58

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_58

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_58

    :cond_52
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    :goto_58
    new-instance v1, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".part"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_3f .. :try_end_79} :catchall_34

    :try_start_79
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7e
    .catchall {:try_start_79 .. :try_end_7e} :catchall_cb

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_80
    invoke-static {v0, v2, v3, v4, p2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_cd

    :try_start_83
    invoke-static {v2, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_cb

    :try_start_86
    invoke-static {v0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_bf

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->checksum(Ljava/io/File;)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_bf

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_b3

    invoke-virtual {p3}, Ljava/io/File;->setReadOnly()Z
    :try_end_af
    .catchall {:try_start_86 .. :try_end_af} :catchall_34

    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :cond_b3
    :try_start_b3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "the copy could not be put in place"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bf
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "the copy is not what was copied"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_cb
    .catchall {:try_start_b3 .. :try_end_cb} :catchall_34

    :catchall_cb
    move-exception p1

    goto :goto_d4

    :catchall_cd
    move-exception p1

    :try_start_ce
    throw p1
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception p2

    :try_start_d0
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_d4
    .catchall {:try_start_d0 .. :try_end_d4} :catchall_cb

    :goto_d4
    :try_start_d4
    throw p1
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_d5

    :catchall_d5
    move-exception p2

    :try_start_d6
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_da
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_e0
    .catchall {:try_start_d6 .. :try_end_e0} :catchall_34

    :goto_e0
    :try_start_e0
    throw p1
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_e1

    :catchall_e1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final driver(Landroid/content/Context;)Lwbm;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->problem(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;

    move-result-object p0

    if-nez p0, :cond_c

    new-instance p0, Ljj3;

    invoke-direct {p0}, Ljj3;-><init>()V

    return-object p0

    :cond_c
    throw p0
.end method

.method public final problem(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;
    .registers 9

    sget-boolean p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->ready:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_9
    sget-boolean v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->ready:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_7a

    if-eqz v1, :cond_f

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_f
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->dead:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_7a

    if-eqz v1, :cond_15

    monitor-exit p0

    return-object v1

    :cond_15
    :try_start_15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object p1, v1

    :goto_1d
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-direct {v1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->onSearchPath()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lt2l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lt2l;->c:Landroid/content/Context;

    new-instance p1, Lu2l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv2l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->start$app(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->getFailure()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->getFromCopy()Z

    move-result v2

    if-eqz v2, :cond_ae

    sget-object v2, Lpce;->g:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_52

    goto :goto_a3

    :cond_52
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    :goto_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :catchall_7a
    move-exception p1

    goto/16 :goto_16a

    :cond_7d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a3

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    const-string/jumbo v3, "the reader\'s SQLite was not where Android looks; loaded from a copy"

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v2, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_91

    :cond_a3
    :goto_a3
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->getReason()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x1392

    invoke-direct {v1, v2, p1, v0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_ae
    const/4 p1, 0x1

    sput-boolean p1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->ready:Z
    :try_end_b1
    .catchall {:try_start_15 .. :try_end_b1} :catchall_7a

    monitor-exit p0

    return-object v0

    :cond_b3
    :try_start_b3
    sget-object v0, Lpce;->h:Lpce;

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v3

    if-nez v3, :cond_c2

    goto/16 :goto_152

    :cond_c2
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d1
    :goto_d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v0}, Lq60;->a(Lpce;)Z

    move-result v6

    if-eqz v6, :cond_d1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_ea
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_152

    sget-object v3, Lxce;->a:Lwce;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwce;->a:Lwce;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "the reader\'s SQLite did not start ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_129

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_129
    invoke-static {v2}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_140
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_152

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0, v1, v3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_140

    :cond_152
    :goto_152
    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->getReason()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1393

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->report(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->dead:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Unavailable;
    :try_end_168
    .catchall {:try_start_b3 .. :try_end_168} :catchall_7a

    monitor-exit p0

    return-object v0

    :goto_16a
    monitor-exit p0

    throw p1
.end method

.method public final reasonOf$app(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_e3

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "page size"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e0

    const-string p1, "program alignment"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto/16 :goto_e0

    :cond_1a
    const-string p1, "needed by"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    const-string p0, "dependency"

    return-object p0

    :cond_25
    const-string p1, "cannot locate symbol"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_dc

    const-string/jumbo p1, "undefined symbol"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto/16 :goto_dc

    :cond_38
    const-string p1, "instead of"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d9

    const-string p1, "e_machine"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d9

    const-string/jumbo p1, "wrong elf class"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_53

    goto/16 :goto_d9

    :cond_53
    const-string p1, "not accessible for the namespace"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5e

    const-string p0, "namespace"

    return-object p0

    :cond_5e
    const-string p1, "already opened by"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_69

    const-string p0, "other_loader"

    return-object p0

    :cond_69
    const-string/jumbo p1, "text relocations"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_76

    const-string/jumbo p0, "text_relocations"

    return-object p0

    :cond_76
    const-string p1, "out of memory"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d6

    const-string p1, "couldn\'t map"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d6

    const-string p1, "mmap"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8f

    goto :goto_d6

    :cond_8f
    const-string p1, "no space"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d3

    const-string p1, "enospc"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a0

    goto :goto_d3

    :cond_a0
    const-string p1, "permission denied"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d0

    const-string p1, "not allowed"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b1

    goto :goto_d0

    :cond_b1
    const-string p1, "couldn\'t find"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_cd

    const-string p1, "not found"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_cd

    const-string p1, "no such file"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ca

    goto :goto_cd

    :cond_ca
    const-string p0, "other"

    return-object p0

    :cond_cd
    :goto_cd
    const-string p0, "not_found"

    return-object p0

    :cond_d0
    :goto_d0
    const-string p0, "denied"

    return-object p0

    :cond_d3
    :goto_d3
    const-string p0, "no_space"

    return-object p0

    :cond_d6
    :goto_d6
    const-string p0, "memory"

    return-object p0

    :cond_d9
    :goto_d9
    const-string p0, "abi"

    return-object p0

    :cond_dc
    :goto_dc
    const-string/jumbo p0, "symbol"

    return-object p0

    :cond_e0
    :goto_e0
    const-string p0, "page_size"

    return-object p0

    :cond_e3
    const-string p0, "no_message"

    return-object p0
.end method

.method public final start$app(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    :try_start_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_1f

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_14} :catch_1c
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_14} :catch_1a

    const/4 p2, 0x1

    :try_start_15
    const-string p3, "+copy"
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_17} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_17} :catch_22

    goto :goto_37

    :catch_18
    move-exception p3

    goto :goto_25

    :catch_1a
    move p2, v1

    goto :goto_22

    :catch_1c
    move-exception p3

    move p2, v1

    goto :goto_25

    :cond_1f
    :try_start_1f
    const-string p3, "+no_copy"
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_21} :catch_1c
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_21} :catch_1a

    goto :goto_36

    :catch_22
    :goto_22
    const-string p3, "+copy_denied"

    goto :goto_37

    :goto_25
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->reasonOf$app(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "+copy_"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_37

    :cond_34
    const-string p3, ""

    :goto_36
    move p2, v1

    :goto_37
    const/4 v0, 0x0

    :try_start_38
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    move-object p4, v0

    goto :goto_3e

    :catchall_3d
    move-exception p4

    :goto_3e
    const-string v2, "not_found"

    if-nez p4, :cond_48

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;

    invoke-direct {p0, v0, p2, v2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;-><init>(Ljava/lang/Throwable;ZLjava/lang/String;)V

    return-object p0

    :cond_48
    move-object v4, p4

    move v3, v1

    :goto_4a
    add-int/lit8 v5, v3, 0x1

    const/16 v6, 0x8

    if-ge v3, v6, :cond_60

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_60

    if-eq v3, v4, :cond_59

    goto :goto_5a

    :cond_59
    move-object v3, v0

    :goto_5a
    if-nez v3, :cond_5d

    goto :goto_60

    :cond_5d
    move-object v4, v3

    move v3, v5

    goto :goto_4a

    :cond_60
    :goto_60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6b

    if-nez p2, :cond_6b

    goto :goto_73

    :cond_6b
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->reasonOf$app(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_73
    new-instance p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;

    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, v1, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;-><init>(Ljava/lang/Throwable;ZLjava/lang/String;)V

    return-object p0
.end method
