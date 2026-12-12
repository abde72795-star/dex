.class public final Lozi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lpzi;

.field public u:I


# direct methods
.method public constructor <init>(Lpzi;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lozi;->t:Lpzi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lozi;->s:Ljava/lang/Object;

    iget p1, p0, Lozi;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lozi;->u:I

    iget-object p1, p0, Lozi;->t:Lpzi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpzi;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
