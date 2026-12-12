.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000e\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "Lt5t;",
        "file",
        "<init>",
        "(Lt5t;)V",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "getPages",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lt5t;",
        "getFile",
        "()Lt5t;",
        "",
        "isLocal",
        "Z",
        "()Z",
        "setLocal",
        "(Z)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final file:Lt5t;

.field private isLocal:Z


# direct methods
.method public constructor <init>(Lt5t;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->file:Lt5t;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->isLocal:Z

    return-void
.end method

.method public static synthetic a(Lt5t;Lt5t;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$1(Lt5t;Lt5t;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$3$0(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljf7;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->getPages$lambda$0$0(Lt5t;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final getPages$lambda$0$0(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final getPages$lambda$1(Lt5t;Lt5t;)I
    .registers 3

    invoke-virtual {p0}, Lt5t;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_9

    move-object p0, v0

    :cond_9
    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_11

    :cond_10
    move-object v0, p1

    :goto_11
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final getPages$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final getPages$lambda$3$0(Lt5t;)Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lt5t;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFile()Lt5t;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->file:Lt5t;

    return-object p0
.end method

.method public getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->file:Lt5t;

    invoke-virtual {p1}, Lt5t;->n()[Lt5t;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_89

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_12
    if-ge v5, v3, :cond_35

    aget-object v6, p1, v5

    invoke-virtual {v6}, Lt5t;->j()Z

    move-result v7

    if-nez v7, :cond_32

    sget-object v7, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v6}, Lt5t;->h()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lif7;

    invoke-direct {v9, v4}, Lif7;-><init>(B)V

    iput-object v6, v9, Lif7;->d:Lt5t;

    invoke-virtual {v7, v8, v9}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_35
    new-instance p1, Ljf7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkf7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lkf7;->c:Ljf7;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_89

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_56
    move v6, v4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_85

    check-cast v3, Lt5t;

    new-instance v12, Lif7;

    invoke-direct {v12, v0}, Lif7;-><init>(B)V

    iput-object v3, v12, Lif7;->d:Lt5t;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v12}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {v5, v3}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v1

    :cond_89
    move-object v2, v1

    :cond_8a
    if-nez v2, :cond_90

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_90
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_af

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->file:Lt5t;

    invoke-virtual {p0}, Lt5t;->i()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a9

    goto :goto_af

    :cond_a9
    new-instance p0, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;

    invoke-direct {p0, v1, v0, v1}, Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_af
    :goto_af
    return-object v2
.end method

.method public isLocal()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->isLocal:Z

    return p0
.end method

.method public setLocal(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DirectoryPageLoader;->isLocal:Z

    return-void
.end method
