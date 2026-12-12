.class public final Lz5r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lhxj;

.field public B:Ljava/lang/Object;

.field public C:Lhxj;

.field public synthetic D:Ljava/lang/Object;

.field public E:I

.field public r:Lt22;

.field public s:Lkotlinx/coroutines/CoroutineScope;

.field public t:Lv6k;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lkotlin/jvm/functions/Function3;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lhxj;

.field public z:Lkotlinx/coroutines/Job;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lz5r;->D:Ljava/lang/Object;

    iget p1, p0, Lz5r;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz5r;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lf6r;->h(Lt22;Lkotlinx/coroutines/CoroutineScope;Lv6k;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
