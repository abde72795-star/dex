.class public final Lcom/google/android/gms/ads/OutOfContextTestingActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lnly;->g:Lnly;

    iget-object p1, p1, Lnly;->b:Ltiy;

    new-instance p1, Lyiz;

    invoke-direct {p1}, Lyiz;-><init>()V

    new-instance v0, Ljax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljax;->b:Lcom/google/android/gms/ads/OutOfContextTestingActivity;

    iput-object p1, v0, Ljax;->c:Lyiz;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq510;

    if-nez p1, :cond_22

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_22
    sget v0, Lhtk;->admob_empty_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    sget v0, Ldtk;->layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_39

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_39
    const-string v2, "adUnit"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_45
    :try_start_45
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v2, v3}, Lq510;->x0(Ljava/lang/String;Lolb;Lolb;)V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_52} :catch_53

    return-void

    :catch_53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
