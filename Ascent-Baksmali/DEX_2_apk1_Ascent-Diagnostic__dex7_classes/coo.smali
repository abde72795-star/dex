.class public final Lcoo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lgoo;

.field public final synthetic t:Li00;


# direct methods
.method public constructor <init>(Lgoo;Li00;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcoo;->s:Lgoo;

    iput-object p2, p0, Lcoo;->t:Li00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcoo;

    iget-object v0, p0, Lcoo;->s:Lgoo;

    iget-object p0, p0, Lcoo;->t:Li00;

    invoke-direct {p1, v0, p0, p2}, Lcoo;-><init>(Lgoo;Li00;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcoo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcoo;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lcoo;->r:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lcoo;->s:Lgoo;

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v3, :cond_70

    iget-object p1, v3, Lgoo;->a:Lhoo;

    iget-object v1, p1, Lhoo;->d:Ltno;

    iget-object p1, p1, Lhoo;->b:Ljava/lang/String;

    if-eqz p1, :cond_27

    move p1, v4

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v1, :cond_41

    if-eq v1, v4, :cond_3e

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3a

    move-wide v1, v5

    goto :goto_43

    :cond_3a
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_3e
    const-wide/16 v1, 0x2710

    goto :goto_43

    :cond_41
    const-wide/16 v1, 0xfa0

    :goto_43
    iget-object v7, p0, Lcoo;->t:Li00;

    if-nez v7, :cond_48

    goto :goto_4f

    :cond_48
    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v1, v8

    if-ltz v8, :cond_51

    :goto_4f
    move-wide v5, v1

    goto :goto_64

    :cond_51
    if-eqz p1, :cond_55

    const/4 p1, 0x7

    goto :goto_56

    :cond_55
    const/4 p1, 0x3

    :goto_56
    iget-object v7, v7, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    long-to-int v1, v1

    invoke-virtual {v7, v1, p1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_63

    goto :goto_64

    :cond_63
    int-to-long v5, p1

    :goto_64
    iput-boolean v4, p0, Lcoo;->r:Z

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6d

    return-object v0

    :cond_6d
    :goto_6d
    invoke-virtual {v3}, Lgoo;->a()V

    :cond_70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
