.class public final Lah0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Leh0;

.field public E:I

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Llh0;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Lui0;

.field public v:Lih0;

.field public w:Lbe5;

.field public x:Lah0;

.field public y:Ljava/lang/Throwable;

.field public z:I


# direct methods
.method public constructor <init>(Leh0;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lah0;->D:Leh0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lah0;->C:Ljava/lang/Object;

    iget p1, p0, Lah0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lah0;->E:I

    iget-object p1, p0, Lah0;->D:Leh0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leh0;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
