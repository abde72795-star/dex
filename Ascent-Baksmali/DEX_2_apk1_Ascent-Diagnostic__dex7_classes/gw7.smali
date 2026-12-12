.class public final Lgw7;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:F

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lt22;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lres;

.field public v:Lhxj;

.field public w:J

.field public x:J

.field public y:J

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lgw7;->B:Ljava/lang/Object;

    iget p1, p0, Lgw7;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgw7;->C:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Llw7;->d(Lt22;JLv6n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
