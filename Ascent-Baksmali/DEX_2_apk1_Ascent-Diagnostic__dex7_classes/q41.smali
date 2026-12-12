.class public final Lq41;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lt41;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lckg;


# direct methods
.method public constructor <init>(Lt41;Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lq41;->t:Lt41;

    iput-object p2, p0, Lq41;->u:Landroid/content/Context;

    iput-object p3, p0, Lq41;->v:Lckg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lq41;

    iget-object v1, p0, Lq41;->u:Landroid/content/Context;

    iget-object v2, p0, Lq41;->v:Lckg;

    iget-object p0, p0, Lq41;->t:Lt41;

    invoke-direct {v0, p0, v1, v2, p2}, Lq41;-><init>(Lt41;Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lq41;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lwdk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq41;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lq41;->r:Z

    iget-object v2, p0, Lq41;->u:Landroid/content/Context;

    iget-object v3, p0, Lq41;->t:Lt41;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1e

    if-ne v1, v4, :cond_18

    iget-object v0, p0, Lq41;->s:Ljava/lang/Object;

    check-cast v0, Lwdk;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lq41;->s:Ljava/lang/Object;

    check-cast p1, Lwdk;

    iget-object v1, v3, Lt41;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_47

    iget-object v1, v3, Lt41;->e:Lcja;

    invoke-virtual {v1}, Lcja;->getStateDefinition()Loka;

    move-result-object v1

    if-eqz v1, :cond_47

    sget-object v6, Lnka;->a:Lnka;

    iget-object v7, v3, Lphn;->a:Ljava/lang/String;

    iput-object p1, p0, Lq41;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lq41;->r:Z

    invoke-virtual {v6, v2, v1, v7, p0}, Lnka;->c(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p1

    move-object p1, v1

    goto :goto_49

    :cond_47
    move-object v0, p1

    move-object p1, v5

    :goto_49
    iget-object p0, p0, Lq41;->v:Lckg;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    instance-of v6, v1, Lbkg;

    if-eqz v6, :cond_56

    check-cast v1, Lbkg;

    goto :goto_57

    :cond_56
    move-object v1, v5

    :goto_57
    if-eqz v1, :cond_f7

    invoke-virtual {v1, v5, v5}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object v1

    if-eqz v1, :cond_f7

    :try_start_5f
    invoke-virtual {v1}, Lnqo;->j()Lnqo;

    move-result-object v5
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_ed

    :try_start_63
    iget-object v6, v3, Lt41;->f:Lh41;

    iget-object v7, v3, Lt41;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Lz41;->c(Lh41;)Z

    move-result v8

    if-nez v8, :cond_cd

    const-string v8, "appwidget"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v6, Lh41;->a:I

    invoke-virtual {v8, v9}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v9

    if-nez v9, :cond_88

    const-wide/16 v9, 0x0

    goto :goto_b2

    :cond_88
    iget v10, v9, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    iget v11, v9, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/2addr v11, v4

    const v12, 0x7fffffff

    if-eqz v11, :cond_95

    iget v11, v9, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    goto :goto_96

    :cond_95
    move v11, v12

    :goto_96
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v11, v9, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    iget v13, v9, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_a4

    iget v12, v9, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    :cond_a4
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v10, v10

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v10, v2

    int-to-float v9, v9

    div-float/2addr v9, v2

    invoke-static {v10, v9}, Lgu7;->a(FF)J

    move-result-wide v9

    :goto_b2
    invoke-static {v9, v10}, Liu7;->a(J)Liu7;

    move-result-object v2

    invoke-interface {p0, v2}, Lckg;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-nez p0, :cond_cd

    iget p0, v6, Lh41;->a:I

    invoke-virtual {v8, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_cd

    :catchall_cb
    move-exception p0

    goto :goto_ef

    :cond_cd
    :goto_cd
    if-eqz p1, :cond_d4

    iget-object p0, v3, Lt41;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_d4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v0, Lxdk;

    invoke-virtual {v0, p0}, Lxdk;->setValue(Ljava/lang/Object;)V
    :try_end_dd
    .catchall {:try_start_63 .. :try_end_dd} :catchall_cb

    :try_start_dd
    invoke-static {v5}, Lnqo;->q(Lnqo;)V

    invoke-virtual {v1}, Lbkg;->w()Lqqo;

    move-result-object p0

    invoke-virtual {p0}, Lqqo;->a()V
    :try_end_e7
    .catchall {:try_start_dd .. :try_end_e7} :catchall_ed

    invoke-virtual {v1}, Lbkg;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_ed
    move-exception p0

    goto :goto_f3

    :goto_ef
    :try_start_ef
    invoke-static {v5}, Lnqo;->q(Lnqo;)V

    throw p0
    :try_end_f3
    .catchall {:try_start_ef .. :try_end_f3} :catchall_ed

    :goto_f3
    invoke-virtual {v1}, Lbkg;->c()V

    throw p0

    :cond_f7
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5
.end method
