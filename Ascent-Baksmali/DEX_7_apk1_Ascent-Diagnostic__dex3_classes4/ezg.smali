.class public final synthetic Lezg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lezg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-byte p0, p0, Lezg;->c:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_a4

    new-instance v1, Lyzg;

    new-instance v2, Lfzg;

    invoke-direct {v2, v0}, Lfzg;-><init>(B)V

    new-instance v3, Lgzg;

    const/4 p0, 0x3

    invoke-direct {v3, p0}, Lgzg;-><init>(B)V

    new-instance v4, Lh0h;

    sget-object p0, Lm0h;->a:Lm0h;

    const/4 p0, 0x2

    invoke-direct {v4, p0}, Lh0h;-><init>(B)V

    new-instance v5, Lezg;

    invoke-direct {v5, v0}, Lezg;-><init>(B)V

    const-wide/16 v6, 0x7530

    invoke-direct/range {v1 .. v7}, Lyzg;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-object v1

    :pswitch_26
    new-instance v2, Lyzg;

    new-instance v3, Lfzg;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lfzg;-><init>(B)V

    new-instance v4, Lgzg;

    invoke-direct {v4, p0}, Lgzg;-><init>(B)V

    new-instance v5, Lh0h;

    sget-object v1, Lm0h;->a:Lm0h;

    invoke-direct {v5, p0}, Lh0h;-><init>(B)V

    new-instance v6, Lh0h;

    invoke-direct {v6, v0}, Lh0h;-><init>(B)V

    const-wide/16 v7, 0x2710

    invoke-direct/range {v2 .. v8}, Lyzg;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-object v2

    :pswitch_45
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_4f
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lizg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v1

    :pswitch_65
    const-string p0, "NewTabBackground"

    const-string v0, "out of sight for 30 s: the picture is no longer held"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lm0h;->a:Lm0h;

    sget-object p0, Lm0h;->h:Lszg;

    const/4 v0, 0x0

    if-eqz p0, :cond_75

    iput-object v0, p0, Lszg;->b:Landroid/graphics/Bitmap;

    :cond_75
    sput-object v0, Lm0h;->q:Lozg;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_7a
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x14

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Lkvp;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p0, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    :cond_9f
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_65
        :pswitch_4f
        :pswitch_45
        :pswitch_26
    .end packed-switch
.end method
