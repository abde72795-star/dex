.class public final Lrqp;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lsqp;

.field public t:I


# direct methods
.method public constructor <init>(Lsqp;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lrqp;->s:Lsqp;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lrqp;->r:Ljava/lang/Object;

    iget p1, p0, Lrqp;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrqp;->t:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lrqp;->s:Lsqp;

    invoke-virtual {v2, v0, v1, p1, p0}, Lsqp;->i(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
