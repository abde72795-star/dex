.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u0019\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;",
        "updateMangaNotes",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;)V",
        "",
        "content",
        "",
        "updateNotes",
        "(Ljava/lang/String;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Factory",
        "MetroFactory",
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
.field private final manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
            ">;"
        }
    .end annotation
.end field

.field private final updateMangaNotes:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;)V
    .registers 4

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->updateMangaNotes:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getNotes()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$getManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method public static final synthetic access$getUpdateMangaNotes$p(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->updateMangaNotes:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes;

    return-object p0
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final updateNotes(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;->getNotes()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, p1, v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$updateNotes$2;

    invoke-direct {v1, p0, p1, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$updateNotes$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
