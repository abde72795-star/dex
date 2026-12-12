.class public final Ltki;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lvki;

.field public s:Lmkg;

.field public t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvki;

.field public w:I


# direct methods
.method public constructor <init>(Lvki;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ltki;->v:Lvki;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ltki;->u:Ljava/lang/Object;

    iget p1, p0, Ltki;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltki;->w:I

    iget-object p1, p0, Ltki;->v:Lvki;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lvki;->q(Lvki;Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
