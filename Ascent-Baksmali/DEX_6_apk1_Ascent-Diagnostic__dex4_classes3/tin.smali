.class public final Ltin;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public a:Len9;

.field public b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public c:Lskn;

.field public d:Lhp8;

.field public e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Ltin;->f:D

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ltin;->c:Lskn;

    instance-of v1, p1, Lsin;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lsin;

    iget v2, v1, Lsin;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lsin;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lsin;

    invoke-direct {v1, p0, p1}, Lsin;-><init>(Ltin;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p0, v1, Lsin;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    iget v2, v1, Lsin;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_36

    if-ne v2, v3, :cond_2f

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_3a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lso9;->a:Lso9;

    iput v5, v1, Lsin;->t:I

    invoke-virtual {p0, v1}, Lso9;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_48

    goto :goto_7e

    :cond_48
    :goto_48
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_5e

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_b1

    :cond_5e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw5;

    iget-object v2, v2, Lbw5;->a:Lof6;

    invoke-virtual {v2}, Lof6;->a()Z

    move-result v2

    if-eqz v2, :cond_62

    iput v3, v1, Lsin;->t:I

    invoke-virtual {v0, v1}, Lskn;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_7f

    :goto_7e
    return-object p1

    :cond_7f
    :goto_7f
    iget-object p0, v0, Lskn;->a:Lkqn;

    invoke-interface {p0}, Lkqn;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8c

    :goto_87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_96

    :cond_8c
    iget-object p0, v0, Lskn;->b:Lkqn;

    invoke-interface {p0}, Lkqn;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_95

    goto :goto_87

    :cond_95
    move p0, v5

    :goto_96
    if-nez p0, :cond_9d

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9d
    sget-wide p0, Ltin;->f:D

    invoke-virtual {v0}, Lskn;->a()D

    move-result-wide v0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_ac

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_ac
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b1
    :goto_b1
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
