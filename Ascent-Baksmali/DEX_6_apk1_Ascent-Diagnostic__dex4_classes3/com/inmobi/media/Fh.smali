.class public final Lcom/inmobi/media/Fh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/Gh;

.field public final synthetic e:Lcom/inmobi/media/Vg;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/Vg;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/Fh;->d:Lcom/inmobi/media/Gh;

    iput-object p2, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    iput-object p3, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "SELECT * FROM pings WHERE priority=\""

    const-string v1, "\" ORDER BY time_created ASC LIMIT 1"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lcom/inmobi/media/Fh;

    iget-object v1, p0, Lcom/inmobi/media/Fh;->d:Lcom/inmobi/media/Gh;

    iget-object v2, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    iget-object p0, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/inmobi/media/Fh;-><init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/Vg;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/inmobi/media/S9;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Fh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Fh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Fh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/Fh;->b:I

    const-string v2, "pings"

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v1, :cond_57

    if-eq v1, v6, :cond_4f

    if-eq v1, v5, :cond_40

    if-eq v1, v4, :cond_37

    if-eq v1, v7, :cond_29

    if-ne v1, v3, :cond_23

    iget-object v0, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Vg;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11e

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_29
    iget-object v1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Vg;

    iget-object v4, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    check-cast v4, Lcom/inmobi/media/S9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v1

    goto/16 :goto_10a

    :cond_37
    iget-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/S9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e2

    :cond_40
    iget-object v1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    check-cast v5, Lcom/inmobi/media/S9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v1

    move-object v1, v10

    goto :goto_ab

    :cond_4f
    iget-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/S9;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_71

    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/S9;

    iget-object p1, p0, Lcom/inmobi/media/Fh;->d:Lcom/inmobi/media/Gh;

    iget-object v9, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    iget-object v9, v9, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    iput v6, p0, Lcom/inmobi/media/Fh;->b:I

    invoke-virtual {p1, v9, p0}, Lcom/inmobi/media/Gh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    goto/16 :goto_11c

    :cond_71
    :goto_71
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_87

    iget-object p1, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v0, Lcom/inmobi/media/Wa;

    iget-object p0, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    invoke-direct {v0, p0}, Lcom/inmobi/media/Wa;-><init>(Lcom/inmobi/media/Vg;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_87
    new-instance p1, Lgg9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v6, "normal"

    invoke-static {v6}, Lcom/inmobi/media/Fh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    iput v5, p0, Lcom/inmobi/media/Fh;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/inmobi/media/O9;

    invoke-direct {v5, v1, v6, v8}, Lcom/inmobi/media/O9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v5, p0}, Lcom/inmobi/media/S9;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_a8

    goto/16 :goto_11c

    :cond_a8
    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_ab
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    if-eqz p1, :cond_bb

    invoke-static {p1}, Lcom/inmobi/media/Hh;->a(Landroid/content/ContentValues;)Lcom/inmobi/media/Vg;

    move-result-object p1

    :goto_b9
    move-object v4, v1

    goto :goto_f3

    :cond_bb
    iget-object p1, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    iget-object p1, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    const-string v6, "high"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f1

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    iput-object v8, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/inmobi/media/Fh;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/inmobi/media/O9;

    invoke-direct {v4, v1, p1, v8}, Lcom/inmobi/media/O9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4, p0}, Lcom/inmobi/media/S9;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    goto :goto_11c

    :cond_e2
    :goto_e2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    if-eqz p1, :cond_f1

    invoke-static {p1}, Lcom/inmobi/media/Hh;->a(Landroid/content/ContentValues;)Lcom/inmobi/media/Vg;

    move-result-object p1

    goto :goto_b9

    :cond_f1
    move-object v4, v1

    move-object p1, v8

    :goto_f3
    if-eqz p1, :cond_129

    iget-object v1, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v4, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    iput v7, p0, Lcom/inmobi/media/Fh;->b:I

    const-string v5, "id=?"

    invoke-virtual {v4, v2, v5, v1, p0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10a

    goto :goto_11c

    :cond_10a
    :goto_10a
    iget-object v1, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    invoke-static {v1}, Lcom/inmobi/media/Hh;->a(Lcom/inmobi/media/Vg;)Landroid/content/ContentValues;

    move-result-object v1

    iput-object p1, p0, Lcom/inmobi/media/Fh;->c:Ljava/lang/Object;

    iput-object v8, p0, Lcom/inmobi/media/Fh;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/inmobi/media/Fh;->b:I

    invoke-virtual {v4, v2, v1, v7, p0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11d

    :goto_11c
    return-object v0

    :cond_11d
    move-object v0, p1

    :goto_11e
    iget-object p1, p0, Lcom/inmobi/media/Fh;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/inmobi/media/Ya;

    iget-object p0, p0, Lcom/inmobi/media/Fh;->e:Lcom/inmobi/media/Vg;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/Ya;-><init>(Lcom/inmobi/media/Vg;Lcom/inmobi/media/Vg;)V

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
