.class public final Loki;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:I

.field public s:Ln2p;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lvki;

.field public v:I


# direct methods
.method public constructor <init>(Lvki;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Loki;->u:Lvki;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Loki;->t:Ljava/lang/Object;

    iget p1, p0, Loki;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loki;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Loki;->u:Lvki;

    invoke-virtual {v1, p1, v0, p0}, Lvki;->f(ILn2p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
