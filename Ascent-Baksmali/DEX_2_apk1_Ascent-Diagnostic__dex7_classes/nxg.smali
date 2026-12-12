.class public final Lnxg;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lpg7;

.field public s:Leyg;

.field public t:Leyg;

.field public u:Li5l;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lpxg;

.field public x:I


# direct methods
.method public constructor <init>(Lpxg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lnxg;->w:Lpxg;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lnxg;->v:Ljava/lang/Object;

    iget p1, p0, Lnxg;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnxg;->x:I

    iget-object p1, p0, Lnxg;->w:Lpxg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpxg;->i(Lpg7;Leyg;Leyg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
