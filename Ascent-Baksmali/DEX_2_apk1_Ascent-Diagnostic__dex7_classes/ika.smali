.class public final Lika;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public c:Landroidx/glance/appwidget/GlanceRemoteViewsService;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# virtual methods
.method public final a()Llgl;
    .registers 5

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->c:Lmgl;

    iget v0, p0, Lika;->d:I

    iget v1, p0, Lika;->e:I

    iget-object p0, p0, Lika;->f:Ljava/lang/String;

    sget-object v2, Landroidx/glance/appwidget/GlanceRemoteViewsService;->c:Lmgl;

    monitor-enter v2

    :try_start_b
    iget-object v3, v2, Lmgl;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Lmgl;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llgl;

    if-nez p0, :cond_1b

    sget-object p0, Llgl;->d:Llgl;
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_1d

    :cond_1b
    monitor-exit v2

    return-object p0

    :catchall_1d
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final b(Lh41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    iget-object v1, p0, Lika;->c:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    iget v6, p0, Lika;->d:I

    instance-of v0, p2, Lgka;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lgka;

    iget v2, v0, Lgka;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_18

    sub-int/2addr v2, v3

    iput v2, v0, Lgka;->t:I

    :goto_16
    move-object v5, v0

    goto :goto_1e

    :cond_18
    new-instance v0, Lgka;

    invoke-direct {v0, p0, p2}, Lgka;-><init>(Lika;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_16

    :goto_1e
    iget-object p0, v5, Lgka;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v0, v5, Lgka;->t:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_48

    if-eq v0, v2, :cond_44

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3d

    if-ne v0, v7, :cond_37

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9e

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_3d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    check-cast v8, Lkotlinx/coroutines/Job;

    goto :goto_93

    :cond_44
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_87

    :cond_48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_73

    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_73

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_73

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxja;

    invoke-virtual {p0}, Lxja;->getGlanceAppWidget()Lcja;

    move-result-object p0

    move-object v0, p0

    goto :goto_74

    :cond_73
    move-object v0, v8

    :goto_74
    if-eqz v0, :cond_8e

    new-instance v4, Lhka;

    const/4 p0, 0x4

    invoke-direct {v4, p0, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v2, v5, Lgka;->t:I

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcja;->getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_87

    goto :goto_9d

    :cond_87
    :goto_87
    check-cast p0, Lkotlinx/coroutines/Job;

    if-nez p0, :cond_8c

    goto :goto_8e

    :cond_8c
    move-object v8, p0

    goto :goto_93

    :cond_8e
    :goto_8e
    sget-object p0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lj7t;

    invoke-static {v6}, Lj7t;->a(I)V

    :goto_93
    if-eqz v8, :cond_a1

    iput v7, v5, Lgka;->t:I

    invoke-interface {v8, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9e

    :goto_9d
    return-object p2

    :cond_9e
    :goto_9e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCount()I
    .registers 1

    invoke-virtual {p0}, Lika;->a()Llgl;

    move-result-object p0

    iget-object p0, p0, Llgl;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final getItemId(I)J
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lika;->a()Llgl;

    move-result-object p0

    iget-object p0, p0, Llgl;->a:[J

    aget-wide p0, p0, p1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lika;->a()Llgl;

    move-result-object v0

    iget-object v0, v0, Llgl;->b:[Landroid/widget/RemoteViews;

    aget-object p0, v0, p1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p0, p0, Lika;->c:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget v0, Lhtk;->glance_invalid_list_item:I

    invoke-direct {p1, p0, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final getViewTypeCount()I
    .registers 1

    invoke-virtual {p0}, Lika;->a()Llgl;

    move-result-object p0

    iget p0, p0, Llgl;->c:I

    return p0
.end method

.method public final hasStableIds()Z
    .registers 1

    invoke-virtual {p0}, Lika;->a()Llgl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate()V
    .registers 1

    return-void
.end method

.method public final onDataSetChanged()V
    .registers 3

    new-instance v0, Lfka;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfka;-><init>(Lika;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .registers 5

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->c:Lmgl;

    iget v0, p0, Lika;->d:I

    iget v1, p0, Lika;->e:I

    iget-object p0, p0, Lika;->f:Ljava/lang/String;

    sget-object v2, Landroidx/glance/appwidget/GlanceRemoteViewsService;->c:Lmgl;

    monitor-enter v2

    :try_start_b
    iget-object v3, v2, Lmgl;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Lmgl;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_16

    monitor-exit v2

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v2

    throw p0
.end method
