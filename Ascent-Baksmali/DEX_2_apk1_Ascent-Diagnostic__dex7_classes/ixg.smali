.class public final Lixg;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lpxg;

.field public v:I


# direct methods
.method public constructor <init>(Lpxg;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lixg;->u:Lpxg;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lixg;->t:Ljava/lang/Object;

    iget p1, p0, Lixg;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lixg;->v:I

    iget-object p1, p0, Lixg;->u:Lpxg;

    invoke-virtual {p1, p0}, Lpxg;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
