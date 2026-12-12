.class final Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;->await(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease"
    f = "GetApplicationRelease.kt"
    i = {
        0x0
    }
    l = {
        0xc
    }
    m = "await"
    n = {
        "arguments"
    }
    nl = {
        0xf
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->label:I

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$await$1;->this$0:Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;->await(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
