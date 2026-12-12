.class public final Lgmi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public t:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic u:Lemi;


# direct methods
.method public constructor <init>(Lemi;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lgmi;->u:Lemi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lgmi;->r:Ljava/lang/Object;

    iget p1, p0, Lgmi;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgmi;->s:I

    iget-object p1, p0, Lgmi;->u:Lemi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lemi;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
