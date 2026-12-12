.class public final synthetic Lkk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-byte p0, p0, Lkk;->c:B

    const-string v0, "application"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_162

    sget-object v5, Lfl;->q:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v8, Lwk;

    invoke-direct {v8, v1, v4, v2}, Lwk;-><init>(ILkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    return-object p0

    :pswitch_23
    sget-object p0, Lfl;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lre3;

    :cond_2e
    return-object v4

    :pswitch_2f
    sget-object p0, Lfl;->a:Lfl;

    sget-object p0, Lfl;->d:Lxdm;

    if-eqz p0, :cond_46

    iget-object v0, p0, Lxdm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lxdm;->e:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_46
    const-string p0, "gate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_4c
    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    iget-boolean p0, p0, Ljgl;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_59
    sput-boolean v3, Lfl;->C:Z

    sget-object p0, Lfl;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_66

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    :cond_66
    if-eqz v4, :cond_80

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_80

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_80

    sget-object p0, Lfl;->a:Lfl;

    invoke-static {v4}, Lfl;->a(Landroid/app/Activity;)V

    sget-boolean p0, Lfl;->D:Z

    if-eqz p0, :cond_80

    invoke-static {}, Lfl;->i()V

    :cond_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_83
    sput-boolean v3, Lfl;->B:Z

    :try_start_85
    sget-object p0, Lfl;->A:Ly5p;

    invoke-virtual {p0}, Ly5p;->a()V
    :try_end_8a
    .catchall {:try_start_85 .. :try_end_8a} :catchall_8b

    goto :goto_94

    :catchall_8b
    move-exception v0

    move-object p0, v0

    const-string v0, "AdManager"

    const-string v1, "ad start-up failed after WebView\'s"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_97
    sget-object p0, Lfl;->a:Lfl;

    invoke-static {v3}, Lfl;->n(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_9f
    sget-object p0, Lqw;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a7
    sget-object p0, Lfl;->p:Lul;

    return-object p0

    :pswitch_aa
    sget-object p0, Lfl;->a:Lfl;

    sget-boolean p0, Lfl;->w:Z

    if-eqz p0, :cond_b1

    goto :goto_c0

    :cond_b1
    sput-boolean v2, Lfl;->w:Z

    sget-boolean p0, Lfl;->n:Z

    if-eqz p0, :cond_c0

    sget-object p0, Lfl;->A:Ly5p;

    iget-boolean p0, p0, Ly5p;->a:Z

    if-nez p0, :cond_c0

    invoke-static {v3}, Lfl;->n(Z)V

    :cond_c0
    :goto_c0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_c3
    sget-boolean p0, Lfl;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_ca
    sget-object p0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p0

    return-object p0

    :pswitch_d1
    sget-object p0, Lfl;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_dc

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    :cond_dc
    return-object v4

    :pswitch_dd
    sget-object p0, Lfl;->a:Lfl;

    sget-object p0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p0, Lfl;->b:Landroid/app/Application;

    if-eqz p0, :cond_108

    invoke-static {}, Lfl;->e()Lbg5;

    move-result-object v0

    invoke-virtual {v0}, Lbg5;->a()Lzw;

    move-result-object v0

    invoke-static {p0}, Lqw;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lnw;

    invoke-direct {v3, v1}, Lnw;-><init>(B)V

    iput-object p0, v3, Lnw;->e:Landroid/content/Context;

    iput-object v0, v3, Lnw;->d:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lfl;->i()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_10c
    sget-object p0, Lfl;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_11f

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_11f

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    if-nez p0, :cond_11f

    goto :goto_120

    :cond_11f
    move v2, v3

    :goto_120
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_125
    :try_start_125
    sget-object p0, Lfl;->b:Landroid/app/Application;

    if-eqz p0, :cond_158

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_136

    move-object v4, p0

    check-cast v4, Landroid/app/ActivityManager;

    :cond_136
    if-nez v4, :cond_13a

    :catch_138
    :cond_138
    move v2, v3

    goto :goto_15c

    :cond_13a
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v4, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    iget-wide v4, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    if-nez v0, :cond_15c

    const-wide/16 v0, 0x1

    cmp-long p0, v0, v4

    if-gtz p0, :cond_138

    const-wide/32 v0, 0x40000001

    cmp-long p0, v4, v0

    if-gez p0, :cond_138

    goto :goto_15c

    :cond_158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_15c
    .catch Ljava/lang/RuntimeException; {:try_start_125 .. :try_end_15c} :catch_138

    :cond_15c
    :goto_15c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_125
        :pswitch_10c
        :pswitch_dd
        :pswitch_d1
        :pswitch_ca
        :pswitch_c3
        :pswitch_aa
        :pswitch_a7
        :pswitch_9f
        :pswitch_97
        :pswitch_83
        :pswitch_59
        :pswitch_4c
        :pswitch_2f
        :pswitch_23
        :pswitch_1c
    .end packed-switch
.end method
