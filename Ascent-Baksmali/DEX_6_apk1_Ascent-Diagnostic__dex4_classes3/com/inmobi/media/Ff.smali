.class public final Lcom/inmobi/media/Ff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/inmobi/media/Ip;

.field public final c:Lcom/inmobi/media/Cf;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Ip;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ff;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/inmobi/media/Ff;->b:Lcom/inmobi/media/Ip;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/Ff;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Ff;->e:Ljava/util/ArrayList;

    new-instance v5, Lcom/inmobi/media/Gf;

    new-instance p1, Lcom/inmobi/media/Kp;

    iget-boolean v0, p2, Lcom/inmobi/media/Ip;->a:Z

    iget-object v1, p2, Lcom/inmobi/media/Ip;->c:Lcom/inmobi/media/a6;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/Kp;-><init>(ZLcom/inmobi/media/a6;)V

    new-instance v0, Lcom/inmobi/media/Kp;

    iget-boolean v1, p2, Lcom/inmobi/media/Ip;->b:Z

    iget-object v2, p2, Lcom/inmobi/media/Ip;->d:Lcom/inmobi/media/a6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Kp;-><init>(ZLcom/inmobi/media/a6;)V

    invoke-direct {v5, p1, v0}, Lcom/inmobi/media/Gf;-><init>(Lcom/inmobi/media/Kp;Lcom/inmobi/media/Kp;)V

    new-instance v0, Lcom/inmobi/media/Cf;

    iget-object p1, p2, Lcom/inmobi/media/Ip;->e:Lcom/inmobi/media/mi;

    iget-object p1, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object p1, p2, Lcom/inmobi/media/Ip;->e:Lcom/inmobi/media/mi;

    iget-object p1, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object v2

    iget-object p1, p2, Lcom/inmobi/media/Ip;->e:Lcom/inmobi/media/mi;

    iget-object v3, p1, Lcom/inmobi/media/mi;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p1, Lcom/inmobi/media/mi;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    if-eqz v4, :cond_4f

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v4, p1, Lcom/inmobi/media/mi;->c:Landroid/view/View;

    if-eqz v4, :cond_56

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_56
    iget-object v4, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getCtaView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_61
    iget-object v4, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object v4, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getTitleView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_77
    iget-object v4, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getDescriptionView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_82

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_82
    iget-object v4, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getRatingView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8d

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8d
    iget-object v4, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v4}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getAdvertiserView$media_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_98
    iget-object p1, p1, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {p1}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getExtraViews$media_release()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Cf;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/inmobi/media/ads/nativeAd/MediaView;Ljava/util/List;Lcom/inmobi/media/Gf;)V

    iput-object v0, p0, Lcom/inmobi/media/Ff;->c:Lcom/inmobi/media/Cf;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ff;Z)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ff;->c:Lcom/inmobi/media/Cf;

    iget-object p0, p0, Lcom/inmobi/media/Cf;->e:Lcom/inmobi/media/Gf;

    iget-object p0, p0, Lcom/inmobi/media/Gf;->a:Lcom/inmobi/media/Kp;

    iput-boolean p1, p0, Lcom/inmobi/media/Kp;->b:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/Ff;Z)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ff;->c:Lcom/inmobi/media/Cf;

    iget-object p0, p0, Lcom/inmobi/media/Cf;->e:Lcom/inmobi/media/Gf;

    iget-object p0, p0, Lcom/inmobi/media/Gf;->b:Lcom/inmobi/media/Kp;

    iput-boolean p1, p0, Lcom/inmobi/media/Kp;->b:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/Ff;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/Ff;->b:Lcom/inmobi/media/Ip;

    iget-object v0, v0, Lcom/inmobi/media/Ip;->e:Lcom/inmobi/media/mi;

    iget-object v0, v0, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/media/Ff;->b:Lcom/inmobi/media/Ip;

    iget-object v2, v2, Lcom/inmobi/media/Ip;->e:Lcom/inmobi/media/mi;

    iget-object v2, v2, Lcom/inmobi/media/mi;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    invoke-virtual {v2}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getIconView$media_release()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/media/Ff;->b:Lcom/inmobi/media/Ip;

    iget-boolean v3, v3, Lcom/inmobi/media/Ip;->a:Z

    new-instance v4, Lfg9;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lfg9;-><init>(B)V

    iput-object p0, v4, Lfg9;->d:Lcom/inmobi/media/Ff;

    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/inmobi/media/Ff;->a(Landroid/view/View;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/inmobi/media/Ff;->b:Lcom/inmobi/media/Ip;

    iget-object v3, v2, Lcom/inmobi/media/Ip;->e:Lcom/inmobi/media/mi;

    iget-object v3, v3, Lcom/inmobi/media/mi;->b:Lcom/inmobi/media/ads/nativeAd/MediaView;

    iget-boolean v2, v2, Lcom/inmobi/media/Ip;->b:Z

    new-instance v4, Lfg9;

    invoke-direct {v4, v1}, Lfg9;-><init>(B)V

    iput-object p0, v4, Lfg9;->d:Lcom/inmobi/media/Ff;

    invoke-virtual {p0, v3, v0, v2, v4}, Lcom/inmobi/media/Ff;->a(Landroid/view/View;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function1;)V
    .registers 13

    if-eqz p1, :cond_40

    if-nez p3, :cond_5

    goto :goto_40

    :cond_5
    iget-object p3, p0, Lcom/inmobi/media/Ff;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/inmobi/media/Hp;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/inmobi/media/Hp;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/inmobi/media/Jp;->b(Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    invoke-static {v0, p3, p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iget-object v2, p0, Lcom/inmobi/media/Ff;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/inmobi/media/Ef;

    invoke-direct {v5, p1, v1, p4}, Lcom/inmobi/media/Ef;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object p0, p0, Lcom/inmobi/media/Ff;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_40
    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Ff;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/Ff;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-static {v2}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    goto :goto_10

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/inmobi/media/Ff;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
