.class public final Lcom/inmobi/media/Wl;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/Xl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    new-instance p1, Lcom/inmobi/media/f3;

    const/4 v0, 0x4

    const-string v1, "available"

    const/16 v2, 0xa

    invoke-direct {p1, v2, v0, v1}, Lcom/inmobi/media/f3;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/xd;->b(Lcom/inmobi/media/f3;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/Xl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    new-instance p1, Lcom/inmobi/media/f3;

    const/4 v0, 0x4

    const-string v1, "lost"

    const/16 v2, 0xa

    invoke-direct {p1, v2, v0, v1}, Lcom/inmobi/media/f3;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/xd;->b(Lcom/inmobi/media/f3;)V

    return-void
.end method
