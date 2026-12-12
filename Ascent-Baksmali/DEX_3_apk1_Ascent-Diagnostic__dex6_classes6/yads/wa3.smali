.class public final Lyads/wa3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/xa3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/wa3;->c:Lyads/xa3;

    iput-object p2, p0, Lyads/wa3;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/wa3;

    iget-object v0, p0, Lyads/wa3;->c:Lyads/xa3;

    iget-object p0, p0, Lyads/wa3;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/wa3;-><init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/wa3;

    iget-object v0, p0, Lyads/wa3;->c:Lyads/xa3;

    iget-object p0, p0, Lyads/wa3;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/wa3;-><init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/wa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/wa3;->c:Lyads/xa3;

    iget-object p1, p1, Lyads/xa3;->b:Lyads/tc3;

    iget-object p0, p0, Lyads/wa3;->d:Ljava/lang/String;

    check-cast p1, Lyads/uc3;

    const-string v0, "LightBundleScriptUrl"

    invoke-virtual {p1, v0, p0}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
