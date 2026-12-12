.class public final Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0014\u0010\u0008\u001a\u00020\u0007*\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\t\"\u0015\u0010\r\u001a\u00020\u0000*\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lvvu;",
        "",
        "tag",
        "",
        "isRunning",
        "(Lvvu;Ljava/lang/String;)Z",
        "Landroidx/work/CoroutineWorker;",
        "",
        "setForegroundSafely",
        "(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "getWorkManager",
        "(Landroid/content/Context;)Lvvu;",
        "workManager",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getWorkManager(Landroid/content/Context;)Lvvu;
    .registers 1

    invoke-static {p0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0

    return-object p0
.end method

.method public static final isRunning(Lvvu;Ljava/lang/String;)Z
    .registers 5

    check-cast p0, Lxvu;

    iget-object v0, p0, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lxvu;->d:Lg7r;

    new-instance v1, Lzap;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzap;-><init>(B)V

    iput-object p1, v1, Lzap;->d:Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lbbp;->a(Landroidx/work/impl/WorkDatabase;Lg7r;Lkotlin/jvm/functions/Function1;)Ljq3;

    move-result-object p0

    iget-object p0, p0, Ljq3;->d:Liq3;

    invoke-virtual {p0}, Ll2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_2a

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_41

    :cond_2a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvu;

    iget-object p1, p1, Lnvu;->b:Lmvu;

    sget-object v0, Lmvu;->d:Lmvu;

    if-ne p1, v0, :cond_2e

    return v2

    :cond_41
    :goto_41
    const/4 p0, 0x0

    return p0
.end method

.method public static final setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/CoroutineWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;

    iget v1, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;

    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v6, :cond_45

    if-eq v2, v5, :cond_3d

    if-ne v2, v4, :cond_37

    iget-object p0, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/work/CoroutineWorker;

    :try_start_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_33} :catch_35

    goto/16 :goto_f5

    :catch_35
    move-exception p1

    goto :goto_8a

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3d
    iget-object p0, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/work/CoroutineWorker;

    :try_start_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/lang/IllegalStateException; {:try_start_41 .. :try_end_44} :catch_35

    goto :goto_75

    :cond_45
    iget-object p0, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroidx/work/CoroutineWorker;

    iget-object v2, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/work/CoroutineWorker;

    :try_start_4d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/lang/IllegalStateException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_65

    :catch_51
    move-exception p1

    move-object p0, v2

    goto :goto_8a

    :cond_54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_57
    iput-object p0, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    invoke-virtual {p0, v0}, Landroidx/work/CoroutineWorker;->getForegroundInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_61
    .catch Ljava/lang/IllegalStateException; {:try_start_57 .. :try_end_61} :catch_35

    if-ne p1, v1, :cond_64

    goto :goto_89

    :cond_64
    move-object v2, p0

    :goto_65
    :try_start_65
    check-cast p1, Ls1a;

    iput-object v2, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    invoke-virtual {p0, p1, v0}, Landroidx/work/CoroutineWorker;->setForeground(Ls1a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_71
    .catch Ljava/lang/IllegalStateException; {:try_start_65 .. :try_end_71} :catch_51

    if-ne p0, v1, :cond_74

    goto :goto_89

    :cond_74
    move-object p0, v2

    :goto_75
    :try_start_75
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, p1}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v2

    iput-object p0, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt$setForegroundSafely$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_87
    .catch Ljava/lang/IllegalStateException; {:try_start_75 .. :try_end_87} :catch_35

    if-ne p0, v1, :cond_f5

    :goto_89
    return-object v1

    :goto_8a
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_f5

    :cond_98
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a7
    :goto_a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_c0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f5

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Not allowed to set foreground job"

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d7

    const-string v1, "Not allowed to set foreground job\n"

    :cond_d7
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e3

    :cond_f5
    :goto_f5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
