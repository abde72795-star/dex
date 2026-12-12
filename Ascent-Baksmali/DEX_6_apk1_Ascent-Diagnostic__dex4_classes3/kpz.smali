.class public final Lkpz;
.super Ltmc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public b:Lsgf;


# virtual methods
.method public final a(Lv3e;)V
    .registers 2

    iget-object p0, p0, Lkpz;->b:Lsgf;

    check-cast p0, Lkkz;

    invoke-virtual {p0, p1}, Lkkz;->c(Ldk;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lkpz;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    check-cast p1, Lsmc;

    move-object v1, p1

    check-cast v1, Lwfz;

    iput-object v1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->b:Lwfz;

    iget-object p0, p0, Lkpz;->b:Lsgf;

    new-instance v0, Lnj00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnj00;->a:Lsgf;

    invoke-virtual {p1, v0}, Lsmc;->b(Li8a;)V

    check-cast p0, Lkkz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    :try_start_1f
    iget-object p0, p0, Lkkz;->a:Lqjz;

    invoke-interface {p0}, Lqjz;->B1()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
