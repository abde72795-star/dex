.class public final Lhci;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lsci;

.field public D:I

.field public r:Lo4e;

.field public s:Lcga;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsci;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lhci;->C:Lsci;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lhci;->B:Ljava/lang/Object;

    iget p1, p0, Lhci;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhci;->D:I

    iget-object p1, p0, Lhci;->C:Lsci;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsci;->d(Lo4e;Lcga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
