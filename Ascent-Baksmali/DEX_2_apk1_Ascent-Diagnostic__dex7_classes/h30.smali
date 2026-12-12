.class public final Lh30;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Li30;

.field public u:I


# direct methods
.method public constructor <init>(Li30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lh30;->t:Li30;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh30;->s:Ljava/lang/Object;

    iget p1, p0, Lh30;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh30;->u:I

    iget-object p1, p0, Lh30;->t:Li30;

    invoke-virtual {p1, p0}, Li30;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
