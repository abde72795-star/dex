.class public final Lrin;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lqec;

.field public s:Ltin;

.field public t:Loin;

.field public u:Len9;

.field public v:Lmin;

.field public w:Lskn;

.field public x:B

.field public final synthetic y:Ltin;

.field public final synthetic z:Lmin;


# direct methods
.method public constructor <init>(Ltin;Lmin;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lrin;->y:Ltin;

    iput-object p2, p0, Lrin;->z:Lmin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lrin;

    iget-object v0, p0, Lrin;->y:Ltin;

    iget-object p0, p0, Lrin;->z:Lmin;

    invoke-direct {p1, v0, p0, p2}, Lrin;-><init>(Ltin;Lmin;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrin;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, v0, Lrin;->x:B

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lrin;->y:Ltin;

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_36

    if-eq v2, v4, :cond_30

    if-ne v2, v3, :cond_29

    iget-object v1, v0, Lrin;->w:Lskn;

    iget-object v2, v0, Lrin;->v:Lmin;

    iget-object v3, v0, Lrin;->u:Len9;

    iget-object v4, v0, Lrin;->t:Loin;

    iget-object v6, v0, Lrin;->s:Ltin;

    iget-object v0, v0, Lrin;->r:Lqec;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_82

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5f

    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4a

    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-byte v5, v0, Lrin;->x:B

    sget v2, Ltin;->g:I

    invoke-virtual {v6, v0}, Ltin;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    goto :goto_7f

    :cond_4a
    :goto_4a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_112

    iget-object v2, v6, Ltin;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-byte v4, v0, Lrin;->x:B

    sget-object v4, Lqec;->c:Lpec;

    invoke-virtual {v4, v2, v0}, Lpec;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    goto :goto_7f

    :cond_5f
    :goto_5f
    check-cast v2, Lqec;

    sget-object v4, Loin;->a:Loin;

    iget-object v5, v6, Ltin;->a:Len9;

    iget-object v7, v6, Ltin;->c:Lskn;

    sget-object v8, Lso9;->a:Lso9;

    iput-object v2, v0, Lrin;->r:Lqec;

    iput-object v6, v0, Lrin;->s:Ltin;

    iput-object v4, v0, Lrin;->t:Loin;

    iput-object v5, v0, Lrin;->u:Len9;

    iget-object v9, v0, Lrin;->z:Lmin;

    iput-object v9, v0, Lrin;->v:Lmin;

    iput-object v7, v0, Lrin;->w:Lskn;

    iput-byte v3, v0, Lrin;->x:B

    invoke-virtual {v8, v0}, Lso9;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_80

    :goto_7f
    return-object v1

    :cond_80
    move-object v3, v5

    move-object v1, v7

    :goto_82
    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, Lqec;->a:Ljava/lang/String;

    iget-object v2, v2, Lqec;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnin;

    sget-object v7, Ltq8;->d:Ltq8;

    new-instance v7, Lxin;

    iget-object v8, v9, Lmin;->a:Ljava/lang/String;

    iget-object v10, v9, Lmin;->b:Ljava/lang/String;

    iget v11, v9, Lmin;->c:I

    iget-wide v12, v9, Lmin;->d:J

    new-instance v9, Lsf6;

    sget-object v14, Lsjn;->d:Lsjn;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbw5;

    if-nez v14, :cond_a8

    sget-object v14, Lrf6;->d:Lrf6;

    goto :goto_b5

    :cond_a8
    iget-object v14, v14, Lbw5;->a:Lof6;

    invoke-virtual {v14}, Lof6;->a()Z

    move-result v14

    if-eqz v14, :cond_b3

    sget-object v14, Lrf6;->e:Lrf6;

    goto :goto_b5

    :cond_b3
    sget-object v14, Lrf6;->f:Lrf6;

    :goto_b5
    sget-object v15, Lsjn;->c:Lsjn;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw5;

    if-nez v0, :cond_c6

    sget-object v0, Lrf6;->d:Lrf6;

    :goto_c1
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    goto :goto_d4

    :cond_c6
    iget-object v0, v0, Lbw5;->a:Lof6;

    invoke-virtual {v0}, Lof6;->a()Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, Lrf6;->e:Lrf6;

    goto :goto_c1

    :cond_d1
    sget-object v0, Lrf6;->f:Lrf6;

    goto :goto_c1

    :goto_d4
    invoke-virtual {v1}, Lskn;->a()D

    move-result-wide v3

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lsf6;->a:Lrf6;

    iput-object v0, v9, Lsf6;->b:Lrf6;

    iput-wide v3, v9, Lsf6;->c:D

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lxin;->a:Ljava/lang/String;

    iput-object v10, v7, Lxin;->b:Ljava/lang/String;

    iput v11, v7, Lxin;->c:I

    iput-wide v12, v7, Lxin;->d:J

    iput-object v9, v7, Lxin;->e:Lsf6;

    iput-object v5, v7, Lxin;->f:Ljava/lang/String;

    iput-object v2, v7, Lxin;->g:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Loin;->a(Len9;)Lk51;

    move-result-object v0

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v7, v1, Lnin;->a:Lxin;

    iput-object v0, v1, Lnin;->b:Lk51;

    sget v0, Ltin;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_104
    iget-object v0, v6, Ltin;->d:Lhp8;

    invoke-virtual {v0, v1}, Lhp8;->a(Lnin;)V
    :try_end_109
    .catch Ljava/lang/RuntimeException; {:try_start_104 .. :try_end_109} :catch_10a

    goto :goto_112

    :catch_10a
    move-exception v0

    const-string v1, "FirebaseSessions"

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_112
    :goto_112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
