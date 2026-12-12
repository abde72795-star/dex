.class public final Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "storageManager",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V",
        "Lt5t;",
        "getBaseDirectory",
        "()Lt5t;",
        "",
        "getFilesInBaseDirectory",
        "()Ljava/util/List;",
        "",
        "name",
        "getMangaDirectory",
        "(Ljava/lang/String;)Lt5t;",
        "getFilesInMangaDirectory",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;",
        "MetroFactory",
        "source-local"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    return-void
.end method


# virtual methods
.method public final getBaseDirectory()Lt5t;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->storageManager:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;->getLocalSourceDirectory()Lt5t;

    move-result-object p0

    return-object p0
.end method

.method public final getFilesInBaseDirectory()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt5t;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getBaseDirectory()Lt5t;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lt5t;->n()[Lt5t;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-nez p0, :cond_11

    const/4 p0, 0x0

    new-array p0, p0, [Lt5t;

    :cond_11
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFilesInMangaDirectory(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lt5t;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getMangaDirectory(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lt5t;->n()[Lt5t;

    move-result-object p0

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-nez p0, :cond_11

    const/4 p0, 0x0

    new-array p0, p0, [Lt5t;

    :cond_11
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getMangaDirectory(Ljava/lang/String;)Lt5t;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;->getBaseDirectory()Lt5t;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    invoke-virtual {p0, p1}, Lt5t;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lt5t;->j()Z

    move-result p1

    if-eqz p1, :cond_14

    return-object p0

    :cond_14
    return-object v0
.end method
