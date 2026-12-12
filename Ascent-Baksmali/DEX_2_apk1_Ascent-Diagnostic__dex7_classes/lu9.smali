.class public final Llu9;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lmu9;

.field public u:I


# direct methods
.method public constructor <init>(Lmu9;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Llu9;->t:Lmu9;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Llu9;->s:Ljava/lang/Object;

    iget p1, p0, Llu9;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu9;->u:I

    iget-object p1, p0, Llu9;->t:Lmu9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmu9;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
