.class public final Lai6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lbg6;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/io/Serializable;

.field public u:Ljava/lang/Object;

.field public v:Lpj6;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbi6;

.field public y:I


# direct methods
.method public constructor <init>(Lbi6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lai6;->x:Lbi6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lai6;->w:Ljava/lang/Object;

    iget p1, p0, Lai6;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai6;->y:I

    iget-object p1, p0, Lai6;->x:Lbi6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbi6;->a(Lbg6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
