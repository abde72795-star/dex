.class public final Lowg;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lxwg;


# direct methods
.method public constructor <init>(Lxwg;)V
    .registers 2

    iput-object p1, p0, Lowg;->a:Lxwg;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .registers 2

    iget-object p0, p0, Lowg;->a:Lxwg;

    iget-boolean p1, p0, Lxwg;->j:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lxwg;->a()V

    :cond_9
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lowg;->onAvailable(Landroid/net/Network;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lowg;->onAvailable(Landroid/net/Network;)V

    return-void
.end method
