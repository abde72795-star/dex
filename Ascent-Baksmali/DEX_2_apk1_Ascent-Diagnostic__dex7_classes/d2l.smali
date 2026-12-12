.class public final Ld2l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Lkotlinx/coroutines/CompletableDeferred;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lg2l;

.field public z:I


# direct methods
.method public constructor <init>(Lg2l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ld2l;->y:Lg2l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ld2l;->x:Ljava/lang/Object;

    iget p1, p0, Ld2l;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2l;->z:I

    iget-object p1, p0, Ld2l;->y:Lg2l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lg2l;->d(Ltf0;Lcg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
