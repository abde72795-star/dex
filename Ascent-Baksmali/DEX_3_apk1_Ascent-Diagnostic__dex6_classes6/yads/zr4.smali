.class public final Lyads/zr4;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lyads/as4;


# direct methods
.method public constructor <init>(Lyads/as4;)V
    .registers 2

    iput-object p1, p0, Lyads/zr4;->c:Lyads/as4;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .registers 2

    iget-object p0, p0, Lyads/zr4;->c:Lyads/as4;

    iget-object v0, p0, Lyads/as4;->f:Lyads/zr4;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lyads/as4;->a()V

    :cond_9
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lyads/zr4;->c:Lyads/as4;

    iget-object v0, p0, Lyads/as4;->f:Lyads/zr4;

    if-eqz v0, :cond_10

    iget v0, p0, Lyads/as4;->e:I

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0}, Lyads/as4;->a()V

    :cond_10
    :goto_10
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lyads/zr4;->c:Lyads/as4;

    iget-object v0, v0, Lyads/as4;->d:Landroid/os/Handler;

    new-instance v1, Leuw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leuw;-><init>(B)V

    iput-object p0, v1, Leuw;->d:Lyads/zr4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lyads/zr4;->c:Lyads/as4;

    iget-object v0, v0, Lyads/as4;->d:Landroid/os/Handler;

    new-instance v1, Leuw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Leuw;-><init>(B)V

    iput-object p0, v1, Leuw;->d:Lyads/zr4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .registers 2

    invoke-virtual {p0}, Lyads/zr4;->c()V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .registers 3

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lyads/zr4;->d()V

    :cond_5
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    iget-boolean p2, p0, Lyads/zr4;->a:Z

    if-eqz p2, :cond_15

    iget-boolean p2, p0, Lyads/zr4;->b:Z

    if-eq p2, p1, :cond_f

    goto :goto_15

    :cond_f
    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lyads/zr4;->d()V

    :cond_14
    return-void

    :cond_15
    :goto_15
    const/4 p2, 0x1

    iput-boolean p2, p0, Lyads/zr4;->a:Z

    iput-boolean p1, p0, Lyads/zr4;->b:Z

    invoke-virtual {p0}, Lyads/zr4;->c()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 2

    invoke-virtual {p0}, Lyads/zr4;->c()V

    return-void
.end method
