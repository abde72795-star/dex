.class public final Lspa;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Llqo;

.field public t:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public u:Lkotlinx/coroutines/channels/ChannelIterator;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lspa;->v:Ljava/lang/Object;

    iget p1, p0, Lspa;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lspa;->w:I

    invoke-static {p0}, Ltpa;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
