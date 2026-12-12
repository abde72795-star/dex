.class public final Lld5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lmd5;


# direct methods
.method public constructor <init>(Lmd5;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lld5;->t:Lmd5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lld5;->r:Ljava/lang/Object;

    iget p1, p0, Lld5;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lld5;->s:I

    iget-object p1, p0, Lld5;->t:Lmd5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmd5;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
