.class public final Lw41;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lkotlinx/coroutines/channels/ProducerScope;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lx41;

.field public v:I


# direct methods
.method public constructor <init>(Lx41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lw41;->u:Lx41;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lw41;->t:Ljava/lang/Object;

    iget p1, p0, Lw41;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw41;->v:I

    iget-object p1, p0, Lw41;->u:Lx41;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx41;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    return-object p0
.end method
