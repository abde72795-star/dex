.class public final Lt41;
.super Lphn;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lcja;

.field public final f:Lh41;

.field public final g:Lkjo;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:Ljava/util/Map;

.field public final k:Lkotlinx/coroutines/JobImpl;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcja;Lh41;Landroid/os/Bundle;)V
    .registers 9

    sget-object v0, Lnka;->a:Lnka;

    invoke-virtual {p1}, Lcja;->getSizeMode()Lkjo;

    move-result-object v0

    iget v1, p2, Lh41;->a:I

    invoke-static {v1}, Lz41;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lphn;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lphn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x7fffffff

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v1, p0, Lphn;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p1, p0, Lt41;->e:Lcja;

    iput-object p2, p0, Lt41;->f:Lh41;

    iput-object v0, p0, Lt41;->g:Lkjo;

    invoke-static {p2}, Lz41;->c(Lh41;)Z

    move-result p1

    if-nez p1, :cond_5f

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Loyg;->a:Loyg;

    invoke-direct {p1, v4, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p1, p0, Lt41;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p1, p3, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p1, p0, Lt41;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lt41;->j:Ljava/util/Map;

    invoke-static {v4, v2, v4}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/JobImpl;

    iput-object p1, p0, Lt41;->k:Lkotlinx/coroutines/JobImpl;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lt41;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void

    :cond_5f
    const-string p0, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v4
.end method

.method public static c(Lt41;Landroid/content/Context;Lzf8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "No app widget info for "

    instance-of v5, v3, Lo41;

    if-eqz v5, :cond_1d

    move-object v5, v3

    check-cast v5, Lo41;

    iget v6, v5, Lo41;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v6, v7

    iput v6, v5, Lo41;->w:I

    goto :goto_22

    :cond_1d
    new-instance v5, Lo41;

    invoke-direct {v5, v0, v3}, Lo41;-><init>(Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_22
    iget-object v3, v5, Lo41;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lo41;->w:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5f

    if-eq v7, v12, :cond_52

    if-eq v7, v11, :cond_4b

    if-eq v7, v10, :cond_4b

    if-eq v7, v9, :cond_4b

    if-eq v7, v8, :cond_42

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_42
    iget-object v0, v5, Lo41;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_167

    :cond_4b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 p3, v12

    goto/16 :goto_105

    :cond_52
    iget-object v0, v5, Lo41;->t:Lzf8;

    iget-object v1, v5, Lo41;->s:Landroid/content/Context;

    iget-object v2, v5, Lo41;->r:Ljava/lang/Object;

    check-cast v2, Lt41;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5d
    move-object v14, v1

    goto :goto_8b

    :cond_5f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v2}, Lrob;->b(Lqf8;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6e
    move-object v3, v2

    check-cast v3, Lwhl;

    iget-object v3, v0, Lt41;->f:Lh41;

    iget v3, v3, Lh41;->a:I

    iput-object v0, v5, Lo41;->r:Ljava/lang/Object;

    iput-object v1, v5, Lo41;->s:Landroid/content/Context;

    iput-object v2, v5, Lo41;->t:Lzf8;

    iput v12, v5, Lo41;->w:I

    sget-object v7, Lv3d;->g:Lt3d;

    invoke-virtual {v7, v1, v3, v5}, Lt3d;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_87

    goto/16 :goto_17a

    :cond_87
    move-object v14, v2

    move-object v2, v0

    move-object v0, v14

    goto :goto_5d

    :goto_8b
    check-cast v3, Lv3d;

    const-string v1, "appwidget"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    :try_start_95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_98} :catch_117
    .catchall {:try_start_95 .. :try_end_98} :catchall_113

    iget-object v7, v2, Lt41;->f:Lh41;

    :try_start_9a
    iget v15, v7, Lh41;->a:I

    invoke-virtual {v1, v15}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v15

    if-eqz v15, :cond_11a

    iget-object v4, v15, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    move-object v15, v0

    check-cast v15, Lwhl;

    invoke-static {v15}, Lm7h;->b(Lwhl;)V

    invoke-static {v0}, Lm7h;->e(Lzf8;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iput-object v15, v2, Lt41;->j:Ljava/util/Map;

    iget v15, v7, Lh41;->a:I

    move-object/from16 v16, v0

    check-cast v16, Lwhl;

    invoke-virtual {v3, v0}, Lv3d;->a(Lzf8;)I

    move-result v18

    new-instance v0, Lzja;
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_bc} :catch_117
    .catchall {:try_start_9a .. :try_end_bc} :catchall_113

    move/from16 p3, v12

    :try_start_be
    new-instance v12, Landroid/content/ComponentName;

    const-class v10, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    invoke-direct {v12, v14, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v10, Landroid/content/ComponentName;

    const-class v12, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    invoke-direct {v10, v14, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v12, Landroid/content/ComponentName;

    const-class v8, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    invoke-direct {v12, v14, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v8, Landroid/content/ComponentName;

    const-class v12, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-direct {v8, v14, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lzja;->a:Landroid/content/ComponentName;
    :try_end_df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_be .. :try_end_df} :catch_16b
    .catchall {:try_start_be .. :try_end_df} :catchall_10a

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    :try_start_e5
    invoke-static/range {v14 .. v20}, Lzhl;->e(Landroid/content/Context;ILwhl;Lv3d;ILandroid/content/ComponentName;Lzja;)Landroid/widget/RemoteViews;

    move-result-object v0
    :try_end_e9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e5 .. :try_end_e9} :catch_110
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_10c

    move-object/from16 v3, v17

    :try_start_eb
    iget v4, v7, Lh41;->a:I

    invoke-virtual {v1, v4, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    iget-object v1, v2, Lt41;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_f5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_eb .. :try_end_f5} :catch_16b
    .catchall {:try_start_eb .. :try_end_f5} :catchall_10a

    iput-object v13, v5, Lo41;->r:Ljava/lang/Object;

    iput-object v13, v5, Lo41;->s:Landroid/content/Context;

    iput-object v13, v5, Lo41;->t:Lzf8;

    iput v11, v5, Lo41;->w:I

    invoke-virtual {v3, v5}, Lv3d;->b(Lo41;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_105

    goto/16 :goto_17a

    :cond_105
    :goto_105
    invoke-static {}, Lais;->a()V

    goto/16 :goto_17b

    :catchall_10a
    move-exception v0

    goto :goto_134

    :catchall_10c
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_134

    :catch_110
    move-object/from16 v3, v17

    goto :goto_16b

    :catchall_113
    move-exception v0

    move/from16 p3, v12

    goto :goto_134

    :catch_117
    move/from16 p3, v12

    goto :goto_16b

    :cond_11a
    move/from16 p3, v12

    :try_start_11c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v7, Lh41;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_134
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11c .. :try_end_134} :catch_16b
    .catchall {:try_start_11c .. :try_end_134} :catchall_10a

    :goto_134
    :try_start_134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GlanceAppWidget"

    const-string v4, "Error in Glance App Widget"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v2, Lt41;->e:Lcja;

    iget-object v2, v2, Lt41;->f:Lh41;

    iget v4, v2, Lh41;->a:I

    invoke-virtual {v1, v14, v2, v4, v0}, Lcja;->onCompositionError(Landroid/content/Context;Laka;ILjava/lang/Throwable;)V
    :try_end_147
    .catchall {:try_start_134 .. :try_end_147} :catchall_156

    iput-object v13, v5, Lo41;->r:Ljava/lang/Object;

    iput-object v13, v5, Lo41;->s:Landroid/content/Context;

    iput-object v13, v5, Lo41;->t:Lzf8;

    iput v9, v5, Lo41;->w:I

    invoke-virtual {v3, v5}, Lv3d;->b(Lo41;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_105

    goto :goto_17a

    :catchall_156
    move-exception v0

    iput-object v0, v5, Lo41;->r:Ljava/lang/Object;

    iput-object v13, v5, Lo41;->s:Landroid/content/Context;

    iput-object v13, v5, Lo41;->t:Lzf8;

    const/4 v1, 0x5

    iput v1, v5, Lo41;->w:I

    invoke-virtual {v3, v5}, Lv3d;->b(Lo41;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_167

    goto :goto_17a

    :cond_167
    :goto_167
    invoke-static {}, Lais;->a()V

    throw v0

    :catch_16b
    :goto_16b
    iput-object v13, v5, Lo41;->r:Ljava/lang/Object;

    iput-object v13, v5, Lo41;->s:Landroid/content/Context;

    iput-object v13, v5, Lo41;->t:Lzf8;

    const/4 v0, 0x3

    iput v0, v5, Lo41;->w:I

    invoke-virtual {v3, v5}, Lv3d;->b(Lo41;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_105

    :goto_17a
    return-object v6

    :goto_17b
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lt41;Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lphn;->a:Ljava/lang/String;

    instance-of v1, p3, Lp41;

    if-eqz v1, :cond_15

    move-object v1, p3

    check-cast v1, Lp41;

    iget v2, v1, Lp41;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lp41;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lp41;

    invoke-direct {v1, p0, p3}, Lp41;-><init>(Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p3, v1, Lp41;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lp41;->u:I

    const-string v4, "Cannot create a mutable snapshot of an read-only snapshot"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_30

    iget-object p0, v1, Lp41;->r:Lt41;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p3, p2, Lm41;

    if-eqz p3, :cond_8e

    iget-object p2, p0, Lt41;->e:Lcja;

    invoke-virtual {p2}, Lcja;->getStateDefinition()Loka;

    move-result-object p2

    if-eqz p2, :cond_52

    sget-object p3, Lnka;->a:Lnka;

    iput-object p0, v1, Lp41;->r:Lt41;

    iput v5, v1, Lp41;->u:I

    invoke-virtual {p3, p1, p2, v0, v1}, Lnka;->c(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_53

    return-object v2

    :cond_52
    move-object p3, v6

    :cond_53
    :goto_53
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p1

    instance-of p2, p1, Lbkg;

    if-eqz p2, :cond_5e

    check-cast p1, Lbkg;

    goto :goto_5f

    :cond_5e
    move-object p1, v6

    :goto_5f
    if-eqz p1, :cond_8a

    invoke-virtual {p1, v6, v6}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p1

    if-eqz p1, :cond_8a

    :try_start_67
    invoke-virtual {p1}, Lnqo;->j()Lnqo;

    move-result-object p2
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_7f

    :try_start_6b
    iget-object p0, p0, Lt41;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_81

    :try_start_70
    invoke-static {p2}, Lnqo;->q(Lnqo;)V

    invoke-virtual {p1}, Lbkg;->w()Lqqo;

    move-result-object p0

    invoke-virtual {p0}, Lqqo;->a()V
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_7f

    invoke-virtual {p1}, Lbkg;->c()V

    goto/16 :goto_15f

    :catchall_7f
    move-exception p0

    goto :goto_86

    :catchall_81
    move-exception p0

    :try_start_82
    invoke-static {p2}, Lnqo;->q(Lnqo;)V

    throw p0
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_7f

    :goto_86
    invoke-virtual {p1}, Lbkg;->c()V

    throw p0

    :cond_8a
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_8e
    instance-of p1, p2, Ll41;

    if-eqz p1, :cond_d1

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p1

    instance-of p3, p1, Lbkg;

    if-eqz p3, :cond_9d

    check-cast p1, Lbkg;

    goto :goto_9e

    :cond_9d
    move-object p1, v6

    :goto_9e
    if-eqz p1, :cond_cd

    invoke-virtual {p1, v6, v6}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p1

    if-eqz p1, :cond_cd

    :try_start_a6
    invoke-virtual {p1}, Lnqo;->j()Lnqo;

    move-result-object p3
    :try_end_aa
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_c2

    :try_start_aa
    check-cast p2, Ll41;

    iget-object p2, p2, Ll41;->a:Landroid/os/Bundle;

    iget-object p0, p0, Lt41;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_b3
    .catchall {:try_start_aa .. :try_end_b3} :catchall_c4

    :try_start_b3
    invoke-static {p3}, Lnqo;->q(Lnqo;)V

    invoke-virtual {p1}, Lbkg;->w()Lqqo;

    move-result-object p0

    invoke-virtual {p0}, Lqqo;->a()V
    :try_end_bd
    .catchall {:try_start_b3 .. :try_end_bd} :catchall_c2

    invoke-virtual {p1}, Lbkg;->c()V

    goto/16 :goto_15f

    :catchall_c2
    move-exception p0

    goto :goto_c9

    :catchall_c4
    move-exception p0

    :try_start_c5
    invoke-static {p3}, Lnqo;->q(Lnqo;)V

    throw p0
    :try_end_c9
    .catchall {:try_start_c5 .. :try_end_c9} :catchall_c2

    :goto_c9
    invoke-virtual {p1}, Lbkg;->c()V

    throw p0

    :cond_cd
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_d1
    instance-of p1, p2, Lk41;

    if-eqz p1, :cond_14e

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object p1

    instance-of p3, p1, Lbkg;

    if-eqz p3, :cond_e0

    check-cast p1, Lbkg;

    goto :goto_e1

    :cond_e0
    move-object p1, v6

    :goto_e1
    if-eqz p1, :cond_14a

    invoke-virtual {p1, v6, v6}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object p1

    if-eqz p1, :cond_14a

    :try_start_e9
    invoke-virtual {p1}, Lnqo;->j()Lnqo;

    move-result-object p3
    :try_end_ed
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_140

    :try_start_ed
    iget-object p0, p0, Lt41;->j:Ljava/util/Map;

    move-object v1, p2

    check-cast v1, Lk41;

    iget-object v1, v1, Lk41;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_114

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10d

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_114

    :catchall_10b
    move-exception p0

    goto :goto_142

    :cond_10d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf0d;

    throw v6
    :try_end_114
    .catchall {:try_start_ed .. :try_end_114} :catchall_10b

    :cond_114
    :goto_114
    :try_start_114
    invoke-static {p3}, Lnqo;->q(Lnqo;)V

    invoke-virtual {p1}, Lbkg;->w()Lqqo;

    move-result-object p0

    invoke-virtual {p0}, Lqqo;->a()V
    :try_end_11e
    .catchall {:try_start_114 .. :try_end_11e} :catchall_140

    invoke-virtual {p1}, Lbkg;->c()V

    if-nez v6, :cond_15f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Triggering Action("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lk41;

    iget-object p1, p2, Lk41;->a:Ljava/lang/String;

    const-string p2, ") for session("

    const-string p3, ") failed"

    invoke-static {p0, p1, p2, v0, p3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppWidgetSession"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_15f

    :catchall_140
    move-exception p0

    goto :goto_146

    :goto_142
    :try_start_142
    invoke-static {p3}, Lnqo;->q(Lnqo;)V

    throw p0
    :try_end_146
    .catchall {:try_start_142 .. :try_end_146} :catchall_140

    :goto_146
    invoke-virtual {p1}, Lbkg;->c()V

    throw p0

    :cond_14a
    invoke-static {v4}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_14e
    instance-of p0, p2, Ln41;

    if-eqz p0, :cond_162

    check-cast p2, Ln41;

    iget-object p0, p2, Ln41;->a:Lkotlinx/coroutines/JobImpl;

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-eqz p1, :cond_15f

    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    :cond_15f
    :goto_15f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " to AppWidgetSession"

    const-string p2, "Sent unrecognized event type "

    invoke-static {p2, p0, p1}, Lvtc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public static e(Lt41;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lr41;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lr41;

    iget v1, v0, Lr41;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lr41;->y:I

    goto :goto_18

    :cond_13
    new-instance v0, Lr41;

    invoke-direct {v0, p0, p2}, Lr41;-><init>(Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lr41;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lr41;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_37

    iget p0, v0, Lr41;->v:I

    iget p1, v0, Lr41;->u:I

    iget-object v2, v0, Lr41;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lr41;->s:Lt41;

    iget-object v5, v0, Lr41;->r:Lt41;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b0

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lk41;

    if-eqz v6, :cond_49

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_5b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_64
    :goto_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ll41;

    if-eqz v6, :cond_64

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_76
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll41;

    if-eqz p1, :cond_80

    iget-object v3, p1, Ll41;->a:Landroid/os/Bundle;

    :cond_80
    new-instance p1, Lt41;

    iget-object v2, p0, Lt41;->e:Lcja;

    iget-object p0, p0, Lt41;->f:Lh41;

    invoke-direct {p1, v2, p0, v3}, Lt41;-><init>(Lcja;Lh41;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v5, v3

    move p1, v2

    move-object v2, p2

    :goto_92
    if-ge p1, p0, :cond_b2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk41;

    iput-object v5, v0, Lr41;->r:Lt41;

    iput-object v3, v0, Lr41;->s:Lt41;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lr41;->t:Ljava/util/List;

    iput p1, v0, Lr41;->u:I

    iput p0, v0, Lr41;->v:I

    iput v4, v0, Lr41;->y:I

    invoke-virtual {v3, p2, v0}, Lphn;->b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b0

    return-object v1

    :cond_b0
    :goto_b0
    add-int/2addr p1, v4

    goto :goto_92

    :cond_b2
    return-object v5
.end method


# virtual methods
.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Ls41;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ls41;

    iget v1, v0, Ls41;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls41;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls41;

    invoke-direct {v0, p0, p1}, Ls41;-><init>(Lt41;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Ls41;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ls41;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Ls41;->r:Ln41;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ln41;

    iget-object v2, p0, Lt41;->k:Lkotlinx/coroutines/JobImpl;

    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lkotlinx/coroutines/JobImpl;

    iput-object v2, p1, Ln41;->a:Lkotlinx/coroutines/JobImpl;

    iput-object p1, v0, Ls41;->r:Ln41;

    iput v3, v0, Ls41;->u:I

    invoke-virtual {p0, p1, v0}, Lphn;->b(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4f

    return-object v1

    :cond_4f
    move-object p0, p1

    :goto_50
    iget-object p0, p0, Ln41;->a:Lkotlinx/coroutines/JobImpl;

    return-object p0
.end method
