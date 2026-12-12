.class public final Lcom/inmobi/media/v6;
.super Lcom/inmobi/media/W2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Lcom/inmobi/media/s9;

.field public k:Lcom/inmobi/media/Yb;

.field public l:Lcom/inmobi/media/Wb;

.field public final m:Lcom/inmobi/media/Bk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/inmobi/media/Y9;Lcom/inmobi/media/s9;J)V
    .registers 9

    invoke-direct {p0, p5}, Lcom/inmobi/media/W2;-><init>(Lcom/inmobi/media/Y9;)V

    iput-object p1, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/v6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/inmobi/media/v6;->h:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/inmobi/media/v6;->j:Lcom/inmobi/media/s9;

    new-instance p1, Lcom/inmobi/media/Bk;

    new-instance p2, Lthw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lthw;->c:Lcom/inmobi/media/v6;

    invoke-direct {p1, p7, p8, p5, p2}, Lcom/inmobi/media/Bk;-><init>(JLcom/inmobi/media/Y9;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/v6;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/v6;->j:Lcom/inmobi/media/s9;

    if-eqz p0, :cond_1b

    check-cast p0, Lcom/inmobi/media/sj;

    iget-object v0, p0, Lcom/inmobi/media/sj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/inmobi/media/sj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/rendering/InMobiAdActivity;->a(Ljava/lang/String;)V

    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p3, v0

    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 12

    iget-object v0, p0, Lcom/inmobi/media/W2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1b

    const-string v2, "onShouldOverrideUrlLoading: "

    invoke-static {v2, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v3, "EmbeddedBrowserViewClient"

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    iget-boolean v2, v0, Lcom/inmobi/media/Bk;->f:Z

    if-nez v2, :cond_25

    sget-object v2, Lcom/inmobi/media/zk;->c:Lcom/inmobi/media/zk;

    iput-object v2, v0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    :cond_25
    iput-boolean v1, v0, Lcom/inmobi/media/Bk;->h:Z

    invoke-virtual {v0}, Lcom/inmobi/media/Bk;->a()V

    instance-of v0, p1, Lcom/inmobi/media/V2;

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/V2;

    invoke-virtual {v0}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/inmobi/media/v6;->k:Lcom/inmobi/media/Yb;

    const/4 v5, 0x0

    const/16 v8, 0x10

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;I)Lcom/inmobi/media/Tb;

    move-result-object p2

    iget-object v0, p2, Lcom/inmobi/media/Tb;->b:Ljava/lang/Integer;

    iget p2, p2, Lcom/inmobi/media/Tb;->a:I

    goto :goto_4a

    :cond_47
    move-object v6, p2

    const/4 v0, 0x0

    move p2, v2

    :goto_4a
    if-eqz p2, :cond_105

    const/4 v3, 0x2

    if-eq p2, v1, :cond_6a

    const/4 p1, 0x3

    if-eq p2, v3, :cond_55

    if-eq p2, p1, :cond_55

    return v2

    :cond_55
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5e

    :cond_5c
    const/16 p2, 0xa

    :goto_5e
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    if-eqz p0, :cond_69

    invoke-virtual {p0, p1, v2, v6, p2}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_69
    return v1

    :cond_6a
    iget-object p2, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/zk;->e:Lcom/inmobi/media/zk;

    iput-object v0, p2, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    instance-of p2, p1, Lcom/inmobi/media/w6;

    if-eqz p2, :cond_8d

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/w6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Lcom/inmobi/media/r6;

    if-eqz v4, :cond_8d

    check-cast v0, Lcom/inmobi/media/r6;

    invoke-virtual {v0}, Lcom/inmobi/media/r6;->getUserLeftApplicationListener()Lcom/inmobi/media/mn;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Lcom/inmobi/media/mn;->a()V

    :cond_8d
    iget-object v0, p0, Lcom/inmobi/media/v6;->h:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    iget-object v5, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "onNavigatingAway"

    invoke-static {v5, v4}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/W2;->a(Landroid/webkit/WebView;)V

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/Y3;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_d1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "play.google.com"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v5, "market.android.com"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "market"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    goto :goto_ff

    :cond_d1
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_f4

    :cond_db
    if-eqz p2, :cond_f4

    check-cast p1, Lcom/inmobi/media/w6;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Lcom/inmobi/media/r6;

    if-eqz p2, :cond_f4

    check-cast p1, Lcom/inmobi/media/r6;

    iget-object p1, p1, Lcom/inmobi/media/r6;->d:Lcom/inmobi/media/u6;

    if-eqz p1, :cond_f4

    check-cast p1, Lcom/inmobi/media/u9;

    iget-object p1, p1, Lcom/inmobi/media/u9;->a:Lcom/inmobi/media/v9;

    invoke-static {p1}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/v9;)V

    :cond_f4
    :goto_f4
    iget-object p1, p0, Lcom/inmobi/media/v6;->j:Lcom/inmobi/media/s9;

    if-eqz p1, :cond_ff

    check-cast p1, Lcom/inmobi/media/sj;

    iget-object p1, p1, Lcom/inmobi/media/sj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->z()V

    :cond_ff
    :goto_ff
    const/16 p1, 0x8

    invoke-static {p0, v3, v2, v6, p1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    return v1

    :cond_105
    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/inmobi/media/zk;->d:Lcom/inmobi/media/zk;

    iput-object p1, p0, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    return v2
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    const-string v1, "onPageCommitVisible: "

    invoke-static {v1, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "EmbeddedBrowserViewClient"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v4, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    iget-boolean v0, v4, Lcom/inmobi/media/Bk;->f:Z

    if-nez v0, :cond_1f

    iget-wide v0, v4, Lcom/inmobi/media/Bk;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_21

    :cond_1f
    move-object p1, p2

    goto :goto_3c

    :cond_21
    iget-wide v5, v4, Lcom/inmobi/media/Bk;->e:J

    invoke-virtual {v4}, Lcom/inmobi/media/Bk;->a()V

    iget-object v0, v4, Lcom/inmobi/media/Bk;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/Ak;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Ak;-><init>(Lcom/inmobi/media/Bk;JLjava/lang/String;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)V

    move-object p1, v7

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v7, v0

    move-object v10, v3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    iput-object p2, v4, Lcom/inmobi/media/Bk;->i:Lkotlinx/coroutines/Job;

    :goto_3c
    const/4 p2, 0x1

    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-static {p0, v1, p2, p1, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/W2;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_14

    const-string v0, "onPageFinished: "

    invoke-static {v0, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "EmbeddedBrowserViewClient"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/4 p1, 0x1

    const/16 v0, 0x8

    const/4 v1, 0x2

    invoke-static {p0, v1, p1, p2, v0}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 8

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    iget-boolean p3, p1, Lcom/inmobi/media/Bk;->f:Z

    if-nez p3, :cond_25

    iget-wide v0, p1, Lcom/inmobi/media/Bk;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_12

    goto :goto_25

    :cond_12
    iget-wide v0, p1, Lcom/inmobi/media/Bk;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/inmobi/media/Bk;->e:J

    const/4 p3, 0x0

    iput-boolean p3, p1, Lcom/inmobi/media/Bk;->f:Z

    sget-object v0, Lcom/inmobi/media/zk;->b:Lcom/inmobi/media/zk;

    iput-object v0, p1, Lcom/inmobi/media/Bk;->g:Lcom/inmobi/media/zk;

    iput-boolean p3, p1, Lcom/inmobi/media/Bk;->h:Z

    invoke-virtual {p1}, Lcom/inmobi/media/Bk;->a()V

    :cond_25
    :goto_25
    iget-object p1, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_36

    const-string p3, "onPageStarted: "

    invoke-static {p3, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v0, "EmbeddedBrowserViewClient"

    invoke-virtual {p1, v0, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object p1, p0, Lcom/inmobi/media/v6;->h:Lkotlin/jvm/functions/Function1;

    sget-object p3, Lcom/inmobi/media/Ej;->h1:Lcom/inmobi/media/kj;

    iget-object v0, p0, Lcom/inmobi/media/v6;->f:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "onPageStart"

    invoke-static {v0, p3}, Lcom/inmobi/media/kj;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8

    const/4 p3, 0x1

    invoke-static {p0, p3, p3, p2, p1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;IZLjava/lang/String;I)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    if-eqz p2, :cond_d

    const/4 p3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0, p4, p1}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    iget-object p1, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "RECEIVED_ERROR"

    invoke-virtual {p1, p2, p4}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_28

    const-string p1, "onReceivedError: "

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "EmbeddedBrowserViewClient"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7

    iget-object p1, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_1d

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivedError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "EmbeddedBrowserViewClient"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    if-eqz v0, :cond_3c

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p3, p1}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_3c
    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "RECEIVED_ERROR"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    if-eqz p2, :cond_1e

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1e

    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "RECEIVED_HTTP_ERROR"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 8

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/W2;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    const/16 v0, 0x1f47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/v6;->l:Lcom/inmobi/media/Wb;

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/inmobi/media/Wb;->a(IZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_13
    const-string v0, "source"

    const-string v1, "embedded_browser"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "isCrashed"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "WebViewRenderProcessGoneEvent"

    invoke-static {v1, p2, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    iget-object p0, p0, Lcom/inmobi/media/v6;->m:Lcom/inmobi/media/Bk;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "RENDER_PROCESS_GONE"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Bk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_20

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_22

    :cond_20
    const-string p2, ""

    :cond_22
    if-eqz p1, :cond_2f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/v6;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/W2;->a:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p1, :cond_16

    if-eqz p2, :cond_16

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/v6;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
