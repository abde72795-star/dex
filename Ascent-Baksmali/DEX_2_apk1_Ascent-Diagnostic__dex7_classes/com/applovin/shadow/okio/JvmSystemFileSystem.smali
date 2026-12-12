.class public Lcom/applovin/shadow/okio/JvmSystemFileSystem;
.super Lcom/applovin/shadow/okio/FileSystem;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H\u0016J\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00152\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J \u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u001e2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u000c\u0010!\u001a\u00020\n*\u00020\u0006H\u0002J\u000c\u0010\"\u001a\u00020\n*\u00020\u0006H\u0002\u00a8\u0006#"
    }
    d2 = {
        "Lcom/applovin/shadow/okio/JvmSystemFileSystem;",
        "Lcom/applovin/shadow/okio/FileSystem;",
        "()V",
        "appendingSink",
        "Lcom/applovin/shadow/okio/Sink;",
        "file",
        "Lcom/applovin/shadow/okio/Path;",
        "mustExist",
        "",
        "atomicMove",
        "",
        "source",
        "target",
        "canonicalize",
        "path",
        "createDirectory",
        "dir",
        "mustCreate",
        "createSymlink",
        "delete",
        "list",
        "",
        "throwOnFailure",
        "listOrNull",
        "metadataOrNull",
        "Lcom/applovin/shadow/okio/FileMetadata;",
        "openReadOnly",
        "Lcom/applovin/shadow/okio/FileHandle;",
        "openReadWrite",
        "sink",
        "Lcom/applovin/shadow/okio/Source;",
        "toString",
        "",
        "requireCreate",
        "requireExist",
        "com.applovin.shadow.okio"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/applovin/shadow/okio/FileSystem;-><init>()V

    return-void
.end method

.method private final list(Lcom/applovin/shadow/okio/Path;Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/Path;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okio/Path;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    if-eqz p2, :cond_26

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1d

    const-string p0, "no such file: "

    invoke-static {p1, p0}, Lu3a;->h(Lcom/applovin/shadow/okio/Path;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->t(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    const-string p0, "failed to list "

    invoke-static {p1, p0}, Lu3a;->h(Lcom/applovin/shadow/okio/Path;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :cond_26
    return-object v0

    :cond_27
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length p2, v0

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, p2, :cond_3c

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Lcom/applovin/shadow/okio/Path;->resolve(Ljava/lang/String;)Lcom/applovin/shadow/okio/Path;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3c
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    return-object p0
.end method

.method private final requireCreate(Lcom/applovin/shadow/okio/Path;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/FileSystem;->exists(Lcom/applovin/shadow/okio/Path;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    const-string p0, " already exists."

    invoke-static {p1, p0}, Lpb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final requireExist(Lcom/applovin/shadow/okio/Path;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/FileSystem;->exists(Lcom/applovin/shadow/okio/Path;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    const-string p0, " doesn\'t exist."

    invoke-static {p1, p0}, Lpb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public appendingSink(Lcom/applovin/shadow/okio/Path;Z)Lcom/applovin/shadow/okio/Sink;
    .registers 3

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->requireExist(Lcom/applovin/shadow/okio/Path;)V

    :cond_5
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/applovin/shadow/okio/Okio;->sink(Ljava/io/File;Z)Lcom/applovin/shadow/okio/Sink;

    move-result-object p0

    return-object p0
.end method

.method public atomicMove(Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/Path;)V
    .registers 4

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p2}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_f

    return-void

    :cond_f
    const-string p0, "failed to move "

    invoke-static {p0, p1, p2}, Lpb3;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public canonicalize(Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/Path;
    .registers 5

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    sget-object p1, Lcom/applovin/shadow/okio/Path;->Companion:Lcom/applovin/shadow/okio/Path$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lcom/applovin/shadow/okio/Path$Companion;->get$default(Lcom/applovin/shadow/okio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lcom/applovin/shadow/okio/Path;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "no such file"

    invoke-static {p0}, Lyhl;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public createDirectory(Lcom/applovin/shadow/okio/Path;Z)V
    .registers 4

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->metadataOrNull(Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/FileMetadata;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/FileMetadata;->isDirectory()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_20

    if-nez p2, :cond_1a

    goto :goto_29

    :cond_1a
    const-string p0, " already exists."

    invoke-static {p1, p0}, Lpb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_20
    const-string p0, "failed to create directory: "

    invoke-static {p1, p0}, Lu3a;->h(Lcom/applovin/shadow/okio/Path;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :cond_29
    :goto_29
    return-void
.end method

.method public createSymlink(Lcom/applovin/shadow/okio/Path;Lcom/applovin/shadow/okio/Path;)V
    .registers 3

    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public delete(Lcom/applovin/shadow/okio/Path;Z)V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p0

    if-nez p0, :cond_2d

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_23

    if-nez p2, :cond_19

    goto :goto_2c

    :cond_19
    const-string p0, "no such file: "

    invoke-static {p1, p0}, Lu3a;->h(Lcom/applovin/shadow/okio/Path;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->t(Ljava/lang/String;)V

    return-void

    :cond_23
    const-string p0, "failed to delete "

    invoke-static {p1, p0}, Lu3a;->h(Lcom/applovin/shadow/okio/Path;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "interrupted"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public list(Lcom/applovin/shadow/okio/Path;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okio/Path;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->list(Lcom/applovin/shadow/okio/Path;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public listOrNull(Lcom/applovin/shadow/okio/Path;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okio/Path;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->list(Lcom/applovin/shadow/okio/Path;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public metadataOrNull(Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/FileMetadata;
    .registers 13

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    if-nez v1, :cond_2a

    if-nez v2, :cond_2a

    const-wide/16 v7, 0x0

    cmp-long p1, v3, v7

    if-nez p1, :cond_2a

    cmp-long p1, v5, v7

    if-nez p1, :cond_2a

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2a

    const/4 p0, 0x0

    return-object p0

    :cond_2a
    new-instance v0, Lcom/applovin/shadow/okio/FileMetadata;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v10}, Lcom/applovin/shadow/okio/FileMetadata;-><init>(ZZLcom/applovin/shadow/okio/Path;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public openReadOnly(Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/FileHandle;
    .registers 4

    new-instance p0, Lcom/applovin/shadow/okio/JvmFileHandle;

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p1

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lcom/applovin/shadow/okio/JvmFileHandle;-><init>(ZLjava/io/RandomAccessFile;)V

    return-object p0
.end method

.method public openReadWrite(Lcom/applovin/shadow/okio/Path;ZZ)Lcom/applovin/shadow/okio/FileHandle;
    .registers 4

    if-eqz p2, :cond_c

    if-nez p3, :cond_5

    goto :goto_c

    :cond_5
    const-string p0, "Cannot require mustCreate and mustExist at the same time."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_c
    if-eqz p2, :cond_11

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->requireCreate(Lcom/applovin/shadow/okio/Path;)V

    :cond_11
    if-eqz p3, :cond_16

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->requireExist(Lcom/applovin/shadow/okio/Path;)V

    :cond_16
    new-instance p0, Lcom/applovin/shadow/okio/JvmFileHandle;

    new-instance p2, Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p1

    const-string p3, "rw"

    invoke-direct {p2, p1, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/applovin/shadow/okio/JvmFileHandle;-><init>(ZLjava/io/RandomAccessFile;)V

    return-object p0
.end method

.method public sink(Lcom/applovin/shadow/okio/Path;Z)Lcom/applovin/shadow/okio/Sink;
    .registers 4

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/applovin/shadow/okio/JvmSystemFileSystem;->requireCreate(Lcom/applovin/shadow/okio/Path;)V

    :cond_5
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/applovin/shadow/okio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lcom/applovin/shadow/okio/Sink;

    move-result-object p0

    return-object p0
.end method

.method public source(Lcom/applovin/shadow/okio/Path;)Lcom/applovin/shadow/okio/Source;
    .registers 2

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/shadow/okio/Okio;->source(Ljava/io/File;)Lcom/applovin/shadow/okio/Source;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "JvmSystemFileSystem"

    return-object p0
.end method
