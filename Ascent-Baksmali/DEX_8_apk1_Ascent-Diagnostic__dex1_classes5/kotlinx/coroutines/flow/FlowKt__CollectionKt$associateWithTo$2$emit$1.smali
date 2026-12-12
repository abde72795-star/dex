.class public final Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__CollectionKt$associateWithTo$2"
    f = "Collection.kt"
    i = {
        0x0
    }
    l = {
        0xfa
    }
    m = "emit"
    n = {
        "element"
    }
    s = {
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field public r:Ljava/util/Map;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;->u:Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;->t:Ljava/lang/Object;

    iget p1, p0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;->v:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2$emit$1;->u:Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt__CollectionKt$associateWithTo$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
