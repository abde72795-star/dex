.class public final Lcyg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Loh5;

.field public final synthetic u:Ldyg;


# direct methods
.method public constructor <init>(Loh5;Ldyg;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcyg;->t:Loh5;

    iput-object p2, p0, Lcyg;->u:Ldyg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lcyg;

    iget-object v1, p0, Lcyg;->t:Loh5;

    iget-object p0, p0, Lcyg;->u:Ldyg;

    invoke-direct {v0, v1, p0, p2}, Lcyg;-><init>(Loh5;Ldyg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcyg;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcyg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcyg;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcyg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcyg;->s:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v0, p0, Lcyg;->r:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    if-ne v0, v8, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b2

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcyg;->t:Loh5;

    invoke-virtual {p1}, Loh5;->a()Landroid/net/NetworkRequest;

    move-result-object p1

    const/4 v10, 0x3

    const/4 v0, 0x0

    const/16 v11, 0x1e

    if-nez p1, :cond_88

    iget-object p1, p0, Lcyg;->t:Loh5;

    iget-object p1, p1, Loh5;->a:Ljyg;

    sget-object v2, Ljyg;->c:Ljyg;

    if-ne p1, v2, :cond_35

    move-object p1, v9

    goto :goto_88

    :cond_35
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v11, :cond_65

    sget-object v3, Ljyg;->h:Ljyg;

    if-ne p1, v3, :cond_65

    const/16 p1, 0x19

    invoke-virtual {v2, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    goto :goto_88

    :cond_65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_7e

    if-eq p1, v10, :cond_77

    const/4 v3, 0x4

    if-eq p1, v3, :cond_72

    goto :goto_84

    :cond_72
    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    goto :goto_84

    :cond_77
    const/16 p1, 0x12

    invoke-virtual {v2, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    goto :goto_84

    :cond_7e
    const/16 p1, 0xb

    invoke-virtual {v2, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    :goto_84
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    :cond_88
    :goto_88
    if-nez p1, :cond_94

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object p0

    invoke-static {p0, v9, v8, v9}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_94
    new-instance v4, Lbyg;

    iget-object v2, p0, Lcyg;->u:Ldyg;

    invoke-direct {v4, v2, v1, v9}, Lbyg;-><init>(Ldyg;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    new-instance v3, Lzxg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lzxg;->c:Lkotlinx/coroutines/Job;

    iput-object v1, v3, Lzxg;->d:Lkotlinx/coroutines/channels/ProducerScope;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x7

    if-lt v2, v11, :cond_134

    sget-object v2, Li0o;->a:Li0o;

    iget-object v5, p0, Lcyg;->u:Ldyg;

    iget-object v5, v5, Ldyg;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Li0o;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_bd
    sget-object v10, Li0o;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_f2

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v11, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ce
    .catchall {:try_start_bd .. :try_end_ce} :catchall_d2

    :try_start_ce
    invoke-virtual {v5, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_d1
    .catch Ljava/lang/SecurityException; {:try_start_ce .. :try_end_d1} :catch_d5
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d2

    goto :goto_121

    :catchall_d2
    move-exception v0

    move-object p0, v0

    goto :goto_132

    :catch_d5
    move-exception v0

    move-object p1, v0

    :try_start_d7
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v2, Lnuu;->a:Ljava/lang/String;

    const-string v5, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v0, v2, v5, p1}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxh5;

    invoke-direct {p1, v4}, Lxh5;-><init>(I)V

    invoke-virtual {v3, p1}, Lzxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lg0o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_ef
    .catchall {:try_start_d7 .. :try_end_ef} :catchall_d2

    monitor-exit v6

    goto/16 :goto_1a0

    :cond_f2
    :try_start_f2
    sget-boolean v2, Li0o;->e:Z

    if-eqz v2, :cond_121

    sget-object v2, Li0o;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_121

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    sget-object v11, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li0o;->d:Landroid/net/NetworkCapabilities;

    sget-object v11, Li0o;->f:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_114

    invoke-static {p1, v2}, Lz5f;->z(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v2

    if-eqz v2, :cond_114

    move v0, v8

    :cond_114
    if-eqz v0, :cond_119

    sget-object v0, Lwh5;->a:Lwh5;

    goto :goto_11e

    :cond_119
    new-instance v0, Lxh5;

    invoke-direct {v0, v4}, Lxh5;-><init>(I)V

    :goto_11e
    invoke-virtual {v3, v0}, Lzxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_121
    :goto_121
    invoke-interface {v10, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkRequest;
    :try_end_127
    .catchall {:try_start_f2 .. :try_end_127} :catchall_d2

    monitor-exit v6

    new-instance p1, Lh0o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lh0o;->c:Lzxg;

    iput-object v5, p1, Lh0o;->d:Landroid/net/ConnectivityManager;

    goto :goto_1a0

    :goto_132
    monitor-exit v6

    throw p0

    :cond_134
    sget v0, Lq8c;->b:I

    iget-object v0, p0, Lcyg;->u:Ldyg;

    iget-object v2, v0, Ldyg;->a:Landroid/net/ConnectivityManager;

    const-string v5, "NetworkRequestConstraintController couldn\'t register callback"

    new-instance v6, Lq8c;

    invoke-direct {v6}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object v3, v6, Lq8c;->a:Lzxg;

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_148
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v12, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v8, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_156
    .catch Ljava/lang/SecurityException; {:try_start_148 .. :try_end_156} :catch_15a
    .catch Ljava/lang/RuntimeException; {:try_start_148 .. :try_end_156} :catch_157

    goto :goto_195

    :catch_157
    move-exception v0

    move-object p1, v0

    goto :goto_15d

    :catch_15a
    move-exception v0

    move-object p1, v0

    goto :goto_184

    :goto_15d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "TooManyRequestsException"

    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_183

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v12, Lnuu;->a:Ljava/lang/String;

    iget-byte v0, v0, Lade;->a:B

    if-gt v0, v10, :cond_17a

    invoke-static {v12, v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17a
    new-instance p1, Lxh5;

    invoke-direct {p1, v4}, Lxh5;-><init>(I)V

    invoke-virtual {v3, p1}, Lzxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_195

    :cond_183
    throw p1

    :goto_184
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v10, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v5, p1}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxh5;

    invoke-direct {p1, v4}, Lxh5;-><init>(I)V

    invoke-virtual {v3, p1}, Lzxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_195
    new-instance p1, Lp8c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p1, Lp8c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p1, Lp8c;->d:Landroid/net/ConnectivityManager;

    iput-object v6, p1, Lp8c;->e:Lq8c;

    :goto_1a0
    new-instance v0, Layg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Layg;->c:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, Lcyg;->s:Ljava/lang/Object;

    iput-boolean v8, p0, Lcyg;->r:Z

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b2

    return-object v7

    :cond_1b2
    :goto_1b2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
