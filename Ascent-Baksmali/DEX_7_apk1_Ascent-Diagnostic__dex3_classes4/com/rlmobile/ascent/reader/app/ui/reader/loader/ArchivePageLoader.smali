.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\n\u00ca\u0001\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "reader",
        "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V",
        "isLocal",
        "",
        "()Z",
        "setLocal",
        "(Z)V",
        "getPages",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadPage",
        "",
        "page",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "recycle",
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
.field public static final $stable:I = 0x8


# instance fields
.field private isLocal:Z

.field private final reader:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->reader:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->isLocal:Z

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$3(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg71;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$3$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->getPages$lambda$0$1(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I

    move-result p0

    return p0
.end method

.method private static final getPages$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lkotlin/sequences/Sequence;)Ljava/util/List;
    .registers 4

    new-instance v0, Le71;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le71;-><init>(B)V

    iput-object p0, v0, Le71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Lg71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh71;->c:Lg71;

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    move-result-object p1

    new-instance v0, Li71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li71;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->n(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/TransformingIndexedSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getPages$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Z
    .registers 6

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lf71;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lf71;-><init>(B)V

    iput-object p0, v2, Lf71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    iput-object p1, v2, Lf71;->e:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->isImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_1d

    return v3

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method private static final getPages$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->reader:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static final getPages$lambda$0$1(Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)I
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/lang/StringExtensionsKt;->compareToCaseInsensitiveNaturalOrder(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final getPages$lambda$0$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final getPages$lambda$0$3(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;ILcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lf71;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lf71;-><init>(B)V

    iput-object p0, p1, Lf71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    iput-object p2, p1, Lf71;->e:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;->setStream(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-virtual {v0, p0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    return-object v0
.end method

.method private static final getPages$lambda$0$3$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;)Ljava/io/InputStream;
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->reader:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->reader:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    new-instance v0, Le71;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le71;-><init>(B)V

    iput-object p0, v0, Le71;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->useEntries(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isLocal()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->isLocal:Z

    return p0
.end method

.method public loadPage(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public recycle()V
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->reader:Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;->close()V

    return-void
.end method

.method public setLocal(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/ArchivePageLoader;->isLocal:Z

    return-void
.end method
