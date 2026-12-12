.class public final Lbjn;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public t:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lgjn;

.field public w:I


# direct methods
.method public constructor <init>(Lgjn;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lbjn;->v:Lgjn;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lbjn;->u:Ljava/lang/Object;

    iget p1, p0, Lbjn;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbjn;->w:I

    iget-object p1, p0, Lbjn;->v:Lgjn;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgjn;->a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
