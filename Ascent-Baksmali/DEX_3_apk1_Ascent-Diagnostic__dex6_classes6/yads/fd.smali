.class public final Lyads/fd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Z


# instance fields
.field public final a:Lyads/t22;

.field public final b:Lyads/h94;

.field public final c:Lyads/gd;


# direct methods
.method public constructor <init>(Lyads/t22;Lyads/h94;Lyads/gd;I)V
    .registers 5

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fd;->a:Lyads/t22;

    iput-object p2, p0, Lyads/fd;->b:Lyads/h94;

    iput-object p3, p0, Lyads/fd;->c:Lyads/gd;

    return-void
.end method

.method public static final a()Lkotlin/Unit;
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lyads/fd;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/View;Lyads/jd;Lyads/jc;)V
    .registers 13

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_4
    const/4 v0, 0x0

    if-eqz p2, :cond_13

    instance-of v1, p2, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    if-eqz v1, :cond_e

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_14

    :cond_e
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_4

    :cond_13
    move-object p2, v0

    :goto_14
    if-eqz p2, :cond_21

    iget-boolean v1, p4, Lyads/jc;->f:Z

    if-eqz v1, :cond_21

    new-instance p1, Lyads/yx2;

    invoke-direct {p1, p2, p3, p4}, Lyads/yx2;-><init>(Landroid/view/ViewGroup;Lyads/jd;Lyads/jc;)V

    move-object v2, p1

    goto :goto_27

    :cond_21
    new-instance p2, Lyads/rs0;

    invoke-direct {p2, p1, p3, p4}, Lyads/rs0;-><init>(Landroid/app/Activity;Lyads/jd;Lyads/jc;)V

    move-object v2, p2

    :goto_27
    new-instance p1, Lqnv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, p1}, Lyads/dd;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lyads/pc;

    iget-object v4, p0, Lyads/fd;->a:Lyads/t22;

    iget-object v5, p0, Lyads/fd;->b:Lyads/h94;

    iget-object v6, p0, Lyads/fd;->c:Lyads/gd;

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lyads/pc;-><init>(Lyads/dd;Lyads/jd;Lyads/t22;Lyads/h94;Lyads/gd;)V

    iget-object p0, p4, Lyads/jc;->b:Ljava/lang/String;

    new-instance p1, Lyads/nc;

    invoke-direct {p1, v1}, Lyads/nc;-><init>(Lyads/pc;)V

    iget-object p2, v1, Lyads/pc;->b:Lyads/jd;

    invoke-virtual {p2, p1}, Lyads/jd;->setAdtuneWebViewListener(Lyads/qd;)V

    iget-object p1, v1, Lyads/pc;->b:Lyads/jd;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v2, v1, Lyads/pc;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/oc;

    invoke-direct {v5, v1, v0}, Lyads/oc;-><init>(Lyads/pc;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v1, Lyads/pc;->g:Lkotlinx/coroutines/Job;

    iget-object p0, v1, Lyads/pc;->a:Lyads/dd;

    invoke-interface {p0}, Lyads/dd;->show()V

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/jc;)V
    .registers 6

    sget-boolean v0, Lyads/fd;->d:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lyads/fd;->c:Lyads/gd;

    if-eqz p0, :cond_6d

    sget-object p1, Lyads/vc;->d:Lyads/vc;

    invoke-virtual {p0, p1}, Lyads/gd;->a(Lyads/vc;)V

    return-void

    :cond_e
    invoke-static {p1}, Lyads/o1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object p0, p0, Lyads/fd;->c:Lyads/gd;

    if-eqz p0, :cond_6d

    sget-object p1, Lyads/vc;->e:Lyads/vc;

    invoke-virtual {p0, p1}, Lyads/gd;->a(Lyads/vc;)V

    return-void

    :cond_1e
    invoke-static {v0}, Lyads/ib;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object p0, p0, Lyads/fd;->c:Lyads/gd;

    if-eqz p0, :cond_6d

    sget-object p1, Lyads/vc;->f:Lyads/vc;

    invoke-virtual {p0, p1}, Lyads/gd;->a(Lyads/vc;)V

    return-void

    :cond_2e
    :try_start_2e
    new-instance v1, Lyads/jd;

    invoke-direct {v1, v0, p2}, Lyads/jd;-><init>(Landroid/app/Activity;Lyads/jc;)V

    const/4 v2, 0x1

    sput-boolean v2, Lyads/fd;->d:Z

    invoke-virtual {p0, v0, p1, v1, p2}, Lyads/fd;->a(Landroid/app/Activity;Landroid/view/View;Lyads/jd;Lyads/jc;)V

    iget-object p1, p0, Lyads/fd;->c:Lyads/gd;

    if-eqz p1, :cond_6d

    iget-object p1, p1, Lyads/gd;->a:Lyads/c30;

    sget-object p2, Lyads/dq4;->j:Lyads/dq4;

    const-string v0, "status"

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object v0

    iget-object v1, p1, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {v1, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p1, p1, Lyads/c30;->f:Lyads/af;

    iget-object v0, v0, Lyads/gq4;->b:Ljava/util/Map;

    sget-object v1, Lyads/bq4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V
    :try_end_60
    .catchall {:try_start_2e .. :try_end_60} :catchall_61

    return-void

    :catchall_61
    const/4 p1, 0x0

    sput-boolean p1, Lyads/fd;->d:Z

    iget-object p0, p0, Lyads/fd;->c:Lyads/gd;

    if-eqz p0, :cond_6d

    sget-object p1, Lyads/vc;->g:Lyads/vc;

    invoke-virtual {p0, p1}, Lyads/gd;->a(Lyads/vc;)V

    :cond_6d
    return-void
.end method
