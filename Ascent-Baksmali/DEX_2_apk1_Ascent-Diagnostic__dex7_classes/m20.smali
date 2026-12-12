.class public final Lm20;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lsig;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lo20;

.field public v:I


# direct methods
.method public constructor <init>(Lo20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lm20;->u:Lo20;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lm20;->t:Ljava/lang/Object;

    iget p1, p0, Lm20;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm20;->v:I

    iget-object p1, p0, Lm20;->u:Lo20;

    invoke-virtual {p1, p0}, Lo20;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
