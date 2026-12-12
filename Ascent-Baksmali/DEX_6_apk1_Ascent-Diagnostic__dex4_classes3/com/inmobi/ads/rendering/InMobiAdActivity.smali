.class public Lcom/inmobi/ads/rendering/InMobiAdActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/inmobi/ads/rendering/InMobiAdActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "com/inmobi/media/y9",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final t:Landroid/util/SparseArray;

.field public static u:Lcom/inmobi/media/Ej;


# instance fields
.field public a:Lcom/inmobi/media/x9;

.field public b:Lcom/inmobi/media/v9;

.field public c:Lcom/inmobi/media/Ej;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/inmobi/media/Y9;

.field public i:Lcom/inmobi/media/Lq;

.field public j:Landroid/window/OnBackInvokedCallback;

.field public k:Z

.field public final l:Lkotlinx/coroutines/CoroutineScope;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Z

.field public o:Z

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/FrameLayout;

.field public r:Lcom/inmobi/media/Yb;

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c()V

    return-void
.end method

.method public static final a(Lcom/inmobi/ads/rendering/InMobiAdActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    if-eqz p1, :cond_1c

    const/4 p2, 0x0

    const/16 v0, 0xc

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_1c
    iput-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    return v1

    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2e

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2e
    return v1
.end method

.method public static final b(Lcom/inmobi/ads/rendering/InMobiAdActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    if-eqz p1, :cond_1c

    const/4 p2, 0x0

    const/16 v0, 0xc

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_1c
    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_23
    return v1

    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_30

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_30
    return v1
.end method

.method public static final c(Lcom/inmobi/ads/rendering/InMobiAdActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-ne p1, v1, :cond_1f

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_33

    :cond_1f
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    if-eqz p1, :cond_2e

    const/4 p2, 0x0

    const/16 v0, 0xc

    const/4 v2, 0x5

    invoke-static {p1, v2, v1, p2, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_2e
    iput-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    :cond_33
    :goto_33
    return v1

    :cond_34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_40

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_40
    return v1
.end method

.method public static final d(Lcom/inmobi/ads/rendering/InMobiAdActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-ne p1, v1, :cond_1e

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_1e
    return v1

    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2b

    const p0, -0xff0001

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2b
    return v1
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    :cond_8
    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    iput-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .registers 9

    sget v0, Ldtk;->inmobi_in_app_browser_bottom_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/Lq;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/inmobi/media/Lq;->a()V

    :cond_1b
    new-instance v1, Lcom/inmobi/media/Lq;

    new-instance v2, Lcom/inmobi/media/z9;

    invoke-direct {v2, v0}, Lcom/inmobi/media/z9;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    invoke-direct {v1, p0, v2, v0}, Lcom/inmobi/media/Lq;-><init>(Landroid/app/Activity;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V

    iput-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/Lq;

    :cond_29
    new-instance v0, Lcom/inmobi/media/K5;

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2, v1}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    new-instance v1, Lqzb;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lqzb;-><init>(B)V

    iput-object p0, v1, Lqzb;->d:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/inmobi/media/K5;

    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4, v3}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    new-instance v3, Lqzb;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lqzb;-><init>(B)V

    iput-object p0, v3, Lqzb;->d:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Lcom/inmobi/media/K5;

    iget-object v5, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    const/4 v6, 0x4

    invoke-direct {v3, p0, v6, v5}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    new-instance v5, Lqzb;

    invoke-direct {v5, v2}, Lqzb;-><init>(B)V

    iput-object p0, v5, Lqzb;->d:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lcom/inmobi/media/K5;

    iget-object v5, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    const/4 v6, 0x6

    invoke-direct {v2, p0, v6, v5}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    new-instance v5, Lqzb;

    invoke-direct {v5, v4}, Lqzb;-><init>(B)V

    iput-object p0, v5, Lqzb;->d:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_73
    sget v4, Ldtk;->inmobi_in_app_browser_close_slot:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Ldtk;->inmobi_in_app_browser_refresh_slot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Ldtk;->inmobi_in_app_browser_back_slot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Ldtk;->inmobi_in_app_browser_forward_slot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_9f} :catch_a0

    return-void

    :catch_a0
    move-exception p1

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_ae

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "InMobiAdActivity"

    const-string v1, "Error setting up bottom bar buttons"

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_ae
    return-void
.end method

.method public final a(Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;)V
    .registers 13

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lhtk;->inmobi_in_app_browser_activity:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    sget v1, Ldtk;->inmobi_in_app_browser_webview_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:Landroid/widget/RelativeLayout;

    sget v1, Ldtk;->inmobi_in_app_browser_loader_overlay:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget v3, Ldtk;->inmobi_in_app_browser_bottom_bar:I

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_b3

    iget-object v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;->getLoaderTimeout()J

    move-result-wide v4

    iget-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Z

    const/16 v6, 0x8

    if-eqz v1, :cond_ac

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-lez v1, :cond_ac

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5a

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5a
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Z

    iget-boolean v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Z

    if-eqz v3, :cond_81

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget-object v4, Lcom/inmobi/media/Vj;->a:Lkotlin/Lazy;

    sget-object v4, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result v4

    if-eqz v4, :cond_77

    const/4 v1, 0x3

    invoke-static {v3, v1}, Lcom/inmobi/media/Vj;->a(Landroid/view/Window;I)V

    goto :goto_7a

    :cond_77
    invoke-static {v3, v1}, Lcom/inmobi/media/Vj;->a(Landroid/view/Window;I)V

    :goto_7a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/inmobi/media/Vj;->a(Landroid/view/Window;)V

    :cond_81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->s:J

    const-string v1, "InAppBrowserLoaderShown"

    iget-object v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Lcom/inmobi/media/Yb;

    invoke-static {v1, v3, v2, v2}, Lcom/inmobi/media/Pb;->a(Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;->getLoaderTimeout()J

    move-result-wide v3

    iget-boolean p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Z

    if-nez p1, :cond_97

    goto :goto_b3

    :cond_97
    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a()V

    iget-object v5, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/inmobi/media/A9;

    invoke-direct {v8, v3, v4, p0, v2}, Lcom/inmobi/media/A9;-><init>(JLcom/inmobi/ads/rendering/InMobiAdActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->m:Lkotlinx/coroutines/Job;

    goto :goto_b3

    :cond_ac
    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_b3

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b3
    :goto_b3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 7

    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_16

    const-string v1, "hideLoaderAndShowWebView reason="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "InMobiAdActivity"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1f

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->p:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Z

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/Vj;->b(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/Vj;->c(Landroid/view/Window;)V

    :cond_39
    iput-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Z

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a()V

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_61

    iget-object v0, v0, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    if-eqz v0, :cond_61

    iget-object v0, v0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    iget-boolean v1, v0, Lcom/inmobi/media/Bk;->f:Z

    if-nez v1, :cond_61

    if-nez v1, :cond_61

    iget-wide v1, v0, Lcom/inmobi/media/Bk;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_57

    goto :goto_61

    :cond_57
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/inmobi/media/Bk;->f:Z

    sget-object v1, Lcom/inmobi/media/zk;->f:Lcom/inmobi/media/zk;

    iput-object v1, v0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    invoke-virtual {v0}, Lcom/inmobi/media/Bk;->a()V

    :cond_61
    :goto_61
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Lcom/inmobi/media/Yb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->s:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "InAppBrowserLoaderHidden"

    invoke-static {v1, v0, p1, p0}, Lcom/inmobi/media/Pb;->a(Ljava/lang/String;Lcom/inmobi/media/Yb;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final b()V
    .registers 2

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    const-string v1, "InMobiAdActivity"

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "onBackPressed"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const/16 v2, 0x66

    if-ne v0, v2, :cond_2a

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1e

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "back pressed on ad"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz p0, :cond_52

    iget-object p0, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Lcom/inmobi/media/U7;->a()V

    return-void

    :cond_2a
    const/16 v2, 0x64

    if-ne v0, v2, :cond_52

    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->k:Z

    if-nez v0, :cond_52

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_3d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "back pressed in browser"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    const/4 v1, 0x1

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    if-eqz v0, :cond_4d

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x7

    invoke-static {v0, v4, v1, v2, v3}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    :cond_4d
    iput-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    :cond_52
    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiAdActivity"

    const-string v2, "onConfigChanged"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/inmobi/media/x9;->b()V

    :cond_17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 30

    move-object/from16 v1, p0

    const-string v0, "lpTelemetryControlInfo"

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    const-string v15, "InMobiAdActivity"

    if-eqz v2, :cond_14

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v3, "onCreate called"

    invoke-virtual {v2, v15, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {}, Lcom/inmobi/media/mk;->c()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_21a

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "session not found. close"

    invoke-virtual {v0, v15, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->f:Z

    invoke-static {v1}, Lcom/inmobi/media/k6;->c(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v5, 0x66

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    new-instance v3, Lcom/inmobi/media/x9;

    invoke-direct {v3, v1}, Lcom/inmobi/media/x9;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    iput-object v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "loggerCacheKey"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_6b

    :try_start_52
    sget-object v4, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_60
    .catch Ljava/lang/ClassCastException; {:try_start_52 .. :try_end_60} :catch_65

    goto :goto_63

    :cond_61
    move-object/from16 v3, v16

    :goto_63
    if-nez v3, :cond_67

    :catch_65
    move-object/from16 v3, v16

    :cond_67
    check-cast v3, Lcom/inmobi/media/Y9;

    iput-object v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    :cond_6b
    iget v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const/16 v4, 0x64

    const-string v17, "orientationHandler"

    if-eq v3, v4, :cond_9f

    if-eq v3, v5, :cond_77

    goto/16 :goto_21a

    :cond_77
    new-instance v0, Lcom/inmobi/media/v9;

    invoke-direct {v0, v1}, Lcom/inmobi/media/v9;-><init>(Lcom/inmobi/ads/rendering/InMobiAdActivity;)V

    iget-object v2, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_82

    iput-object v2, v0, Lcom/inmobi/media/v9;->h:Lcom/inmobi/media/Y9;

    :cond_82
    iget-object v2, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz v2, :cond_9b

    iget-object v3, v2, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/inmobi/media/x9;->a()V

    iput-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/v9;->a(Landroid/content/Intent;Landroid/util/SparseArray;)V

    goto/16 :goto_21a

    :cond_9b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_9f
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "placementId"

    const-wide/high16 v6, -0x8000000000000000L

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "viewTouchTimestamp"

    const-wide/16 v8, -0x1

    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "allowAutoRedirection"

    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "impressionId"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    const-string v11, "creativeId"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v12, "supportLockScreen"

    invoke-virtual {v11, v12, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "isImmersive"

    invoke-virtual {v12, v13, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    iput-boolean v12, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->n:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v13, "supportBrowserLoader"

    invoke-virtual {v12, v13, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->o:Z

    :try_start_101
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v2, v12, :cond_112

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lgq6;->m(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Yb;

    goto :goto_123

    :cond_112
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v2, v0, Lcom/inmobi/media/Yb;

    if-eqz v2, :cond_121

    check-cast v0, Lcom/inmobi/media/Yb;
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_120} :catch_121

    goto :goto_123

    :catch_121
    :cond_121
    move-object/from16 v0, v16

    :goto_123
    iput-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Lcom/inmobi/media/Yb;

    if-eqz v11, :cond_137

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/Window;->requestFeature(I)Z

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_137
    sget-object v0, Lcom/inmobi/media/Ej;->i1:Lcom/inmobi/media/jj;

    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz v2, :cond_149

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v0

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v2

    :goto_145
    move-object/from16 v18, v2

    move-object v2, v0

    goto :goto_152

    :cond_149
    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v11, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v11, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    goto :goto_145

    :goto_152
    const-wide/16 v11, 0x4

    add-long/2addr v6, v11

    move-wide v11, v4

    move-object v4, v9

    :try_start_157
    iget-object v9, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    move-wide v12, v11

    new-instance v11, Lcom/inmobi/media/yq;

    invoke-direct {v11, v9}, Lcom/inmobi/media/yq;-><init>(Lcom/inmobi/media/Y9;)V

    move-object v0, v10

    new-instance v10, Lcom/inmobi/media/fk;

    const-string v5, "default"

    const-string v14, "browser"

    invoke-direct {v10, v5, v14}, Lcom/inmobi/media/fk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_1f5

    move-wide/from16 v19, v12

    move-object/from16 v13, v18

    check-cast v13, Lcom/inmobi/media/core/config/models/AdConfig;

    move-object v5, v0

    new-instance v0, Lcom/inmobi/media/Ej;
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_174} :catch_1f1

    const/4 v12, 0x0

    const/16 v14, 0xa4

    move-object/from16 v21, v2

    const/4 v2, 0x1

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 p1, v15

    move-wide/from16 v25, v19

    move-object/from16 v27, v21

    move-object/from16 v15, v23

    :try_start_18b
    invoke-direct/range {v0 .. v14}, Lcom/inmobi/media/Ej;-><init>(Landroid/content/Context;BLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;JLcom/inmobi/media/Ij;Lcom/inmobi/media/Y9;Lcom/inmobi/media/fk;Lcom/inmobi/media/yq;Lcom/inmobi/media/p0;Lcom/inmobi/media/core/config/models/AdConfig;I)V

    iput-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    move-wide/from16 v11, v25

    invoke-virtual {v0, v11, v12}, Lcom/inmobi/media/Ej;->setPlacementId(J)V

    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_1a1

    invoke-virtual {v0, v15}, Lcom/inmobi/media/Ej;->setCreativeId(Ljava/lang/String;)V

    goto :goto_1a1

    :catch_19d
    move-exception v0

    move-object/from16 v2, v27

    goto :goto_1fd

    :cond_1a1
    :goto_1a1
    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_1aa

    move/from16 v2, v24

    invoke-virtual {v0, v2}, Lcom/inmobi/media/Ej;->setAllowAutoRedirection(Z)V

    :cond_1aa
    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_1ac} :catch_19d

    if-eqz v0, :cond_1b6

    move-object/from16 v2, v27

    :try_start_1b0
    invoke-virtual {v0, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Gj;)V

    goto :goto_1b8

    :catch_1b4
    move-exception v0

    goto :goto_1fd

    :cond_1b6
    move-object/from16 v2, v27

    :goto_1b8
    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_1c1

    iget-object v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->r:Lcom/inmobi/media/Yb;

    invoke-virtual {v0, v3}, Lcom/inmobi/media/Ej;->setLandingPageTelemetryControlInfoOnWebViewClient(Lcom/inmobi/media/Yb;)V

    :cond_1c1
    check-cast v18, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual/range {v18 .. v18}, Lcom/inmobi/media/core/config/models/AdConfig;->getCustomBrowser()Lcom/inmobi/media/core/config/models/AdConfig$CustomBrowserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$CustomBrowserConfig;->getInt()Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Lcom/inmobi/media/core/config/models/AdConfig$FormatCustomBrowserConfig;)V

    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_1d5

    invoke-virtual {v0, v1}, Lcom/inmobi/media/Ej;->setFullScreenActivityContext(Landroid/app/Activity;)V

    :cond_1d5
    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_1de

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1de
    iget-object v0, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1ed

    iget-object v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    iget-object v4, v0, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/inmobi/media/x9;->a()V

    goto :goto_21a

    :cond_1ed
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :catch_1f1
    move-exception v0

    move-object/from16 p1, v15

    goto :goto_1fd

    :cond_1f5
    move-object/from16 p1, v15

    const-string v0, "adConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_1b0 .. :try_end_1fd} :catch_1b4

    :goto_1fd
    iget-object v3, v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v3, :cond_20a

    check-cast v3, Lcom/inmobi/media/Z9;

    const-string v4, "Exception while initializing In-App browser"

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_20a
    sget-object v3, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v3, Lcom/inmobi/media/j3;

    invoke-direct {v3, v0}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    invoke-virtual {v2}, Lcom/inmobi/media/Gj;->c()V

    invoke-virtual {v1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b()V

    :cond_21a
    :goto_21a
    return-void
.end method

.method public final onDestroy()V
    .registers 10

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiAdActivity"

    const-string v2, "onDestroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const-string v1, "onClose"

    const/16 v2, 0x66

    const/16 v3, 0x64

    const/4 v4, 0x0

    if-ne v3, v0, :cond_30

    invoke-virtual {p0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a()V

    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_2d

    sget-object v5, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "IN_CUSTOM_BROWSER"

    invoke-static {v5, v1}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    :cond_2d
    sput-object v4, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    goto :goto_48

    :cond_30
    if-ne v2, v0, :cond_48

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz v0, :cond_48

    iget-object v5, v0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v5, :cond_48

    sget-object v5, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "IN_CUSTOM_EXPAND"

    invoke-static {v5, v1}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/v9;->a(Lorg/json/JSONObject;)V

    :cond_48
    :goto_48
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    iget v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const-string v5, "orientationHandler"

    const/4 v6, 0x1

    if-eqz v0, :cond_f4

    if-ne v3, v1, :cond_a3

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_175

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    move-result-object v0

    if-eqz v0, :cond_175

    :try_start_5d
    check-cast v0, Lcom/inmobi/media/xj;

    iget-object v1, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    iget-object v1, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_6e

    sget-object v2, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    const-string v3, "onAdScreenDismissed"

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    const-string v1, "Default"

    iget-object v2, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getViewState()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v1, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    const-string v2, "Hidden"

    invoke-virtual {v1, v2}, Lcom/inmobi/media/Ej;->setAndUpdateViewState(Ljava/lang/String;)V

    :cond_83
    iget-object v0, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->Y()V

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->b()V

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_9f

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    iget-object v2, v0, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/inmobi/media/x9;->a()V

    iput-object v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    goto/16 :goto_175

    :cond_9f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_a3} :catch_175

    :cond_a3
    if-ne v2, v1, :cond_175

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz v0, :cond_f0

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_ec

    iget-object v2, v1, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/inmobi/media/x9;->a()V

    iget-object v1, v0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Lcom/inmobi/media/U7;->b()V

    :cond_bc
    iget-object v1, v0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c3
    iget-object v1, v0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v1, :cond_de

    iget-object v2, v1, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    :cond_ce
    iput-object v4, v1, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    iput-object v4, v1, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    iput-object v4, v1, Lcom/inmobi/media/r6;->e:Lcom/inmobi/media/mn;

    iget-object v2, v1, Lcom/inmobi/media/r6;->g:Lcom/inmobi/media/Lq;

    if-eqz v2, :cond_db

    invoke-virtual {v2}, Lcom/inmobi/media/Lq;->a()V

    :cond_db
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_de
    iget-object v1, v0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iput-object v4, v0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    iput-object v4, v0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    iput-object v4, v0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    goto :goto_f0

    :cond_ec
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_f0
    :goto_f0
    iput-object v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    goto/16 :goto_175

    :cond_f4
    if-eq v3, v1, :cond_145

    if-ne v2, v1, :cond_145

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz v0, :cond_143

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_13f

    iget-object v2, v1, Lcom/inmobi/media/x9;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/inmobi/media/x9;->a()V

    iget-object v1, v0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v1, :cond_10f

    invoke-virtual {v1}, Lcom/inmobi/media/U7;->b()V

    :cond_10f
    iget-object v1, v0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_116

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_116
    iget-object v1, v0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v1, :cond_131

    iget-object v2, v1, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    if-eqz v2, :cond_121

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    :cond_121
    iput-object v4, v1, Lcom/inmobi/media/r6;->c:Lcom/inmobi/media/w6;

    iput-object v4, v1, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    iput-object v4, v1, Lcom/inmobi/media/r6;->e:Lcom/inmobi/media/mn;

    iget-object v2, v1, Lcom/inmobi/media/r6;->g:Lcom/inmobi/media/Lq;

    if-eqz v2, :cond_12e

    invoke-virtual {v2}, Lcom/inmobi/media/Lq;->a()V

    :cond_12e
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_131
    iget-object v1, v0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iput-object v4, v0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    iput-object v4, v0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    iput-object v4, v0, Lcom/inmobi/media/v9;->d:Landroid/widget/RelativeLayout;

    iput-object v4, v0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    goto :goto_143

    :cond_13f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_143
    :goto_143
    iput-object v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    :cond_145
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    if-ne v3, v0, :cond_175

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_175

    iget-object v0, v0, Lcom/inmobi/media/Ej;->F0:Lcom/inmobi/media/v6;

    if-eqz v0, :cond_175

    const/16 v1, 0x9

    const/16 v2, 0xc

    invoke-static {v0, v1, v6, v4, v2}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    iget-object v0, v0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    iget-boolean v1, v0, Lcom/inmobi/media/Bk;->f:Z

    if-nez v1, :cond_170

    iget-wide v1, v0, Lcom/inmobi/media/Bk;->a:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-gtz v1, :cond_167

    goto :goto_170

    :cond_167
    iput-boolean v6, v0, Lcom/inmobi/media/Bk;->f:Z

    sget-object v1, Lcom/inmobi/media/zk;->f:Lcom/inmobi/media/zk;

    iput-object v1, v0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    invoke-virtual {v0}, Lcom/inmobi/media/Bk;->a()V

    :cond_170
    :goto_170
    iget-object v0, v0, Lcom/inmobi/media/Bk;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v4, v6, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :catch_175
    :cond_175
    :goto_175
    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/Lq;

    if-eqz v0, :cond_17c

    invoke-virtual {v0}, Lcom/inmobi/media/Lq;->a()V

    :cond_17c
    iput-object v4, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->i:Lcom/inmobi/media/Lq;

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->l:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v4, v6, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    const-string v1, "multiWindow mode - "

    invoke-static {v1, p1}, Ld2;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "InMobiAdActivity"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    if-nez p1, :cond_33

    iget-object p1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz p1, :cond_33

    iget-object p1, p1, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    if-eqz p1, :cond_29

    instance-of v0, p1, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_29

    check-cast p1, Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getOrientationProperties()Lcom/inmobi/media/Jg;

    move-result-object p1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    if-eqz p1, :cond_33

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a:Lcom/inmobi/media/x9;

    if-eqz p0, :cond_33

    invoke-virtual {p0, p1}, Lcom/inmobi/media/x9;->a(Lcom/inmobi/media/Jg;)V

    :cond_33
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiAdActivity"

    const-string v2, "onNewIntent"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz p0, :cond_29

    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/v9;->a(Landroid/content/Intent;Landroid/util/SparseArray;)V

    iget-object p0, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Lcom/inmobi/media/U7;->e()V

    :cond_29
    return-void
.end method

.method public final onPause()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const/16 v1, 0x64

    const-string v2, "onHidden"

    if-ne v1, v0, :cond_1e

    sget-object p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_38

    sget-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IN_CUSTOM_BROWSER"

    invoke-static {v0, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    return-void

    :cond_1e
    const/16 v1, 0x66

    if-ne v1, v0, :cond_38

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz p0, :cond_38

    iget-object v0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v0, :cond_38

    sget-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IN_CUSTOM_EXPAND"

    invoke-static {v0, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/v9;->a(Lorg/json/JSONObject;)V

    :cond_38
    return-void
.end method

.method public final onResume()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiAdActivity"

    const-string v2, "onResume"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    if-nez v0, :cond_7b

    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const/16 v1, 0x64

    const-string v2, "onVisible"

    const/4 v3, 0x1

    if-ne v1, v0, :cond_45

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->c:Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    move-result-object v0

    if-eqz v0, :cond_32

    :try_start_27
    iget-boolean v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->f:Z

    if-nez v1, :cond_32

    iput-boolean v3, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->f:Z

    check-cast v0, Lcom/inmobi/media/xj;

    invoke-virtual {v0}, Lcom/inmobi/media/xj;->b()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_32} :catch_32

    :catch_32
    :cond_32
    sget-object p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->u:Lcom/inmobi/media/Ej;

    if-eqz p0, :cond_7b

    sget-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IN_CUSTOM_BROWSER"

    invoke-static {v0, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Ej;->c(Lorg/json/JSONObject;)V

    goto :goto_7b

    :cond_45
    const/16 v1, 0x66

    if-ne v1, v0, :cond_7b

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v0, :cond_65

    iget-boolean v1, v0, Lcom/inmobi/media/U7;->h:Z

    if-eqz v1, :cond_56

    goto :goto_65

    :cond_56
    :try_start_56
    iput-boolean v3, v0, Lcom/inmobi/media/U7;->h:Z

    iget-object v0, v0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    move-result-object v0

    if-eqz v0, :cond_65

    check-cast v0, Lcom/inmobi/media/xj;

    invoke-virtual {v0}, Lcom/inmobi/media/xj;->b()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_65} :catch_65

    :catch_65
    :cond_65
    :goto_65
    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz p0, :cond_7b

    iget-object v0, p0, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v0, :cond_7b

    sget-object v0, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IN_CUSTOM_EXPAND"

    invoke-static {v0, v2}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/v9;->a(Lorg/json/JSONObject;)V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final onStart()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiAdActivity"

    const-string v2, "onStart"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3b

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_29

    new-instance v0, Lrzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrzb;->a:Lcom/inmobi/ads/rendering/InMobiAdActivity;

    iput-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/window/OnBackInvokedCallback;

    :cond_29
    invoke-static {p0}, Lgq6;->j(Lcom/inmobi/ads/rendering/InMobiAdActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_35

    invoke-static {v0, v1}, Lf4;->B(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    goto :goto_3b

    :cond_35
    const-string p0, "backInvokedCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_3b
    :goto_3b
    iget-boolean v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    if-nez v0, :cond_85

    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const/16 v1, 0x66

    if-ne v1, v0, :cond_85

    iget-object p0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->b:Lcom/inmobi/media/v9;

    if-eqz p0, :cond_85

    iget-object v0, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/inmobi/media/U7;->e()V

    :cond_50
    iget-object v0, p0, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    if-eqz v0, :cond_85

    instance-of v1, v0, Lcom/inmobi/media/Ej;

    if-nez v1, :cond_5a

    const/4 v0, 0x0

    goto :goto_5e

    :cond_5a
    check-cast v0, Lcom/inmobi/media/Ej;

    iget-boolean v0, v0, Lcom/inmobi/media/Ej;->Y0:Z

    :goto_5e
    const/4 v1, 0x1

    if-ne v0, v1, :cond_85

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result v0

    if-nez v0, :cond_85

    iget-object p0, p0, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v0, :cond_74

    move-object v2, p0

    check-cast v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    :cond_74
    if-eqz v2, :cond_85

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_85

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1606

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_85
    return-void
.end method

.method public final onStop()V
    .registers 4

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->h:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "InMobiAdActivity"

    const-string v2, "onStop"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_32

    iget-object v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_32

    invoke-static {p0}, Lgq6;->j(Lcom/inmobi/ads/rendering/InMobiAdActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->j:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2b

    invoke-static {v0, v1}, Lf4;->w(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    goto :goto_32

    :cond_2b
    const-string p0, "backInvokedCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_32
    :goto_32
    iget v0, p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->d:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_3d

    const-string v0, "ACTIVITY_STOP"

    invoke-virtual {p0, v0}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Ljava/lang/String;)V

    :cond_3d
    return-void
.end method
