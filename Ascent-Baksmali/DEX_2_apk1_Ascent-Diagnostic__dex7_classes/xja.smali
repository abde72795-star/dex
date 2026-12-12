.class public abstract Lxja;
.super Landroid/appwidget/AppWidgetProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final $stable:I = 0x8

.field public static final ACTION_DEBUG_UPDATE:Ljava/lang/String; = "androidx.glance.appwidget.action.DEBUG_UPDATE"

.field public static final Companion:Lrja;

.field private static final TAG:Ljava/lang/String; = "GlanceAppWidgetReceiver"


# instance fields
.field private final coroutineContext:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrja;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxja;->Companion:Lrja;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lxja;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static synthetic getCoroutineContext$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 9

    new-instance v3, Lwja;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p0, v0}, Lwja;-><init>(Landroid/content/Context;Lxja;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final doDelete$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "[I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lsja;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lsja;

    iget v1, v0, Lsja;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lsja;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lsja;

    invoke-direct {v0, p0, p4}, Lsja;-><init>(Lxja;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p4, v0, Lsja;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lsja;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_33

    iget p1, v0, Lsja;->u:I

    iget p2, v0, Lsja;->t:I

    iget-object p3, v0, Lsja;->s:[I

    iget-object v2, v0, Lsja;->r:Landroid/content/Context;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_5f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3a
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lxja;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    array-length p1, p3

    const/4 p4, 0x0

    move-object v5, p3

    move-object p3, p2

    move p2, p4

    move-object p4, v5

    :goto_46
    if-ge p2, p1, :cond_61

    aget v2, p4, p2

    invoke-virtual {p0}, Lxja;->getGlanceAppWidget()Lcja;

    move-result-object v4

    iput-object p3, v0, Lsja;->r:Landroid/content/Context;

    iput-object p4, v0, Lsja;->s:[I

    iput p2, v0, Lsja;->t:I

    iput p1, v0, Lsja;->u:I

    iput v3, v0, Lsja;->x:I

    invoke-virtual {v4, p3, v2, v0}, Lcja;->deleted$glance_appwidget(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    return-object v1

    :cond_5f
    :goto_5f
    add-int/2addr p2, v3

    goto :goto_46

    :cond_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final doLambda$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lxja;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {p0}, Lxja;->getGlanceAppWidget()Lcja;

    move-result-object v0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lcja;->triggerAction$glance_appwidget$default(Lcja;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1a

    return-object p0

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final doOptionsChanged$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lxja;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {p0}, Lxja;->getGlanceAppWidget()Lcja;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4, p5}, Lcja;->resize$glance_appwidget(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final doUpdate$glance_appwidget(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;[ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "[I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lxja;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_25

    aget v3, p3, v2

    new-instance v7, Ltja;

    const/4 v4, 0x0

    invoke-direct {v7, p0, p2, v3, v4}, Ltja;-><init>(Lxja;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object p1, v4

    goto :goto_b

    :cond_25
    invoke-static {v0, p4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_30

    return-object p0

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lxja;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public abstract getGlanceAppWidget()Lcja;
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .registers 12

    new-instance p2, Lqja;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lqja;-><init>(B)V

    iput-object p0, p2, Lqja;->d:Lxja;

    iput p3, p2, Lqja;->e:I

    iput-object p4, p2, Lqja;->f:Ljava/lang/Object;

    invoke-static {p1, p2}, Lyja;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_24

    invoke-virtual {p0}, Lxja;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance v0, Luja;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Luja;-><init>(Lxja;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v1, p2, v0}, Luu5;->a(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .registers 10

    new-instance v0, Lpja;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpja;-><init>(B)V

    iput-object p0, v0, Lpja;->d:Lxja;

    iput-object p2, v0, Lpja;->e:[I

    invoke-static {p1, v0}, Lyja;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, Lxja;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lvja;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lvja;-><init>(Lxja;Landroid/content/Context;[ILkotlin/coroutines/Continuation;B)V

    invoke-static {v2, v0, v1}, Luu5;->a(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    const-string v0, "appWidgetIds"

    :try_start_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x122164c

    if-eq v2, v3, :cond_77

    const v3, 0x26af776f

    if-eq v2, v3, :cond_6c

    const v0, 0x76997177

    if-eq v2, v0, :cond_1f

    :cond_1b
    :goto_1b
    move-object v2, p0

    move-object v3, p1

    goto/16 :goto_b4

    :cond_1f
    const-string v0, "ACTION_TRIGGER_LAMBDA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_1b

    :cond_28
    const-string v0, "EXTRA_ACTION_KEY"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_64

    const-string v0, "EXTRA_APPWIDGET_ID"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v1, :cond_5c

    new-instance p2, Lqja;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lqja;-><init>(B)V

    iput-object p0, p2, Lqja;->d:Lxja;

    iput v4, p2, Lqja;->e:I

    iput-object v5, p2, Lqja;->f:Ljava/lang/Object;

    invoke-static {p1, p2}, Lyja;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_c1

    invoke-virtual {p0}, Lxja;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance v1, Luja;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Luja;-><init>(Lxja;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2, p2, v1}, Luu5;->a(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intent is missing AppWidgetId extra"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intent is missing ActionKey extra"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    move-object v2, p0

    move-object v3, p1

    const-string p0, "androidx.glance.appwidget.action.DEBUG_UPDATE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto :goto_b4

    :cond_77
    move-object v2, p0

    move-object v3, p1

    const-string p0, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto :goto_b4

    :cond_82
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ac

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a4

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    goto :goto_a8

    :cond_a4
    invoke-virtual {p0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    :goto_a8
    invoke-virtual {v2, v3, p0, p1}, Lxja;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :cond_ac
    const-string p0, "no canonical name"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_b4
    invoke-super {v2, v3, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_b7} :catch_c1
    .catchall {:try_start_2 .. :try_end_b7} :catchall_b8

    return-void

    :catchall_b8
    move-exception v0

    move-object p0, v0

    const-string p1, "GlanceAppWidget"

    const-string p2, "Error in Glance App Widget"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_c1
    :cond_c1
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .registers 10

    new-instance p2, Lpja;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lpja;-><init>(B)V

    iput-object p0, p2, Lpja;->d:Lxja;

    iput-object p3, p2, Lpja;->e:[I

    invoke-static {p1, p2}, Lyja;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    move-result p2

    if-nez p2, :cond_21

    invoke-virtual {p0}, Lxja;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance v0, Lvja;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lvja;-><init>(Lxja;Landroid/content/Context;[ILkotlin/coroutines/Continuation;B)V

    invoke-static {v1, p2, v0}, Luu5;->a(Landroid/content/BroadcastReceiver;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method
