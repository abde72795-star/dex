.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0007J\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020!H\u00d6\u0081\u0004J\n\u00100\u001a\u000201H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR$\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;",
        "",
        "chapter",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V",
        "getChapter",
        "()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;",
        "stateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;",
        "getStateFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "value",
        "state",
        "getState",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;",
        "setState",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V",
        "pages",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "getPages",
        "()Ljava/util/List;",
        "pageLoader",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "getPageLoader",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;",
        "setPageLoader",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V",
        "requestedPage",
        "",
        "getRequestedPage",
        "()I",
        "setRequestedPage",
        "(I)V",
        "references",
        "ref",
        "",
        "unref",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "State",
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
.field private final chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

.field private pageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

.field private references:I

.field private requestedPage:I

.field private final stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterKt;->toDbChapter(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;-><init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->copy(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;-><init>(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    return-object p0
.end method

.method public final getPageLoader()Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->pageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    return-object p0
.end method

.method public final getPages()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    move-result-object p0

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Loaded;->getPages()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_14
    return-object v1
.end method

.method public final getRequestedPage()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->requestedPage:I

    return p0
.end method

.method public final getState()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;

    return-object p0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ref()V
    .registers 2

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->references:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->references:I

    return-void
.end method

.method public final setPageLoader(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->pageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    return-void
.end method

.method public final setRequestedPage(I)V
    .registers 2

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->requestedPage:I

    return-void
.end method

.method public final setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReaderChapter(chapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unref()V
    .registers 7

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->references:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->references:I

    if-nez v0, :cond_80

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->pageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    if-eqz v0, :cond_71

    sget-object v0, Lpce;->e:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_71

    :cond_1a
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, v0}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_71

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->chapter:Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    invoke-interface {v2}, Leu/kanade/tachiyomi/source/model/SChapter;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Recycling chapter "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f

    :cond_71
    :goto_71
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->pageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;->recycle()V

    :cond_78
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->pageLoader:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State$Wait;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->setState(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter$State;)V

    :cond_80
    return-void
.end method
