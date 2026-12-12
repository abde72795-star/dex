.class public final Lpec;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Loec;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Loec;

    iget v1, v0, Loec;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Loec;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Loec;

    invoke-direct {v0, p0, p2}, Loec;-><init>(Lpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Loec;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Loec;->u:I

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v1, :cond_47

    if-eq v1, v4, :cond_3d

    if-ne v1, v3, :cond_36

    iget-object p1, v0, Loec;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_7a

    :catch_34
    move-exception p0

    goto :goto_81

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    iget-object p1, v0, Loec;->r:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    :try_start_41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_5a

    :catch_45
    move-exception p0

    goto :goto_64

    :cond_47
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_4b
    invoke-interface {p1, p0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v0, Loec;->r:Ljava/lang/Object;

    iput v4, v0, Loec;->u:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/tasks/TasksKt;->await(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5a

    goto :goto_79

    :cond_5a
    :goto_5a
    check-cast p0, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {p0}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_60} :catch_45

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_6b

    :goto_64
    const-string v1, "Error getting authentication token."

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, p1

    move-object p1, v5

    :goto_6b
    :try_start_6b
    invoke-interface {p0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v0, Loec;->r:Ljava/lang/Object;

    iput v3, v0, Loec;->u:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/tasks/TasksKt;->await(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7a

    :goto_79
    return-object p2

    :cond_7a
    :goto_7a
    check-cast p0, Ljava/lang/String;
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_7c} :catch_34

    if-nez p0, :cond_7f

    goto :goto_86

    :cond_7f
    move-object v5, p0

    goto :goto_86

    :goto_81
    const-string p2, "Error getting Firebase installation id ."

    invoke-static {v2, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_86
    new-instance p0, Lqec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lqec;->a:Ljava/lang/String;

    iput-object p1, p0, Lqec;->b:Ljava/lang/String;

    return-object p0
.end method
