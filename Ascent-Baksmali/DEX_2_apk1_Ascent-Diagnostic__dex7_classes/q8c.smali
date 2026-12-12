.class public final Lq8c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lzxg;


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    sget-object p2, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq8c;->a:Lzxg;

    sget-object p1, Lwh5;->a:Lwh5;

    invoke-virtual {p0, p1}, Lzxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .registers 3

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    sget-object v0, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq8c;->a:Lzxg;

    new-instance p1, Lxh5;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lxh5;-><init>(I)V

    invoke-virtual {p0, p1}, Lzxg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
