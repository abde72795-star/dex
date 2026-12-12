.class public final Ls22;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ls22;",
        "Lx4g;",
        "Lr22;",
        "<init>",
        "()V",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lr22;

.field public d:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ls22;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_27

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Ls22;->d:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p0, p0, Ls22;->c:Lr22;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lr22;->d:Ls22;

    new-instance v2, Lq22;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lq22;->c:Lr22;

    iput-object v1, v2, Lq22;->d:Ls22;

    invoke-static {p0, v2}, Lrvh;->a(Lp4g;Lkotlin/jvm/functions/Function1;)Ldvr;

    move-result-object v1

    iput-object v1, p0, Lr22;->c:Ldvr;

    :cond_27
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_32

    return-object p0

    :cond_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lr22;

    invoke-direct {v0, p0}, Lr22;-><init>(Ls22;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/16 p0, 0xea

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    const-string p0, "AwaitFirstLayoutModifier"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lr22;

    return-void
.end method
