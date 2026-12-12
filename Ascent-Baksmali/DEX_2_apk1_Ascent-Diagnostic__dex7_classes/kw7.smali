.class public final Lkw7;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$LongRef;

.field public B:Lt22;

.field public C:Lt22;

.field public D:Lkotlin/jvm/internal/Ref$LongRef;

.field public E:Ljava/lang/Object;

.field public F:Lres;

.field public G:Lhxj;

.field public H:Lhxj;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:F

.field public synthetic O:Ljava/lang/Object;

.field public P:I

.field public r:Lt22;

.field public s:Lhxj;

.field public t:Lk2i;

.field public u:Lkotlin/jvm/functions/Function3;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lhxj;

.field public z:Lhxj;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iput-object p1, p0, Lkw7;->O:Ljava/lang/Object;

    iget p1, p0, Lkw7;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkw7;->P:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Llw7;->j(Lt22;Lhxj;Lxk8;Law7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lbw7;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
