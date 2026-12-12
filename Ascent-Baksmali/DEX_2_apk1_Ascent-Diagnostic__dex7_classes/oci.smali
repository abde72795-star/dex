.class public final Loci;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic A:Lbci;

.field public B:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lsci;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbci;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Loci;->A:Lbci;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Loci;->z:Ljava/lang/Object;

    iget p1, p0, Loci;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loci;->B:I

    iget-object p1, p0, Loci;->A:Lbci;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbci;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
