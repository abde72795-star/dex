.class public final Lty10;
.super Lfv10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lp620;


# direct methods
.method public constructor <init>(Lp620;Landroid/os/Bundle;Landroid/app/Activity;)V
    .registers 4

    iput-object p2, p0, Lty10;->g:Landroid/os/Bundle;

    iput-object p3, p0, Lty10;->h:Landroid/app/Activity;

    iput-object p1, p0, Lty10;->i:Lp620;

    iget-object p1, p1, Lp620;->c:Lt720;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lfv10;-><init>(Lt720;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lty10;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.google.app_measurement.screen_service"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_20

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    :goto_20
    iget-object v0, p0, Lty10;->i:Lp620;

    iget-object v0, v0, Lp620;->c:Lt720;

    iget-object v0, v0, Lt720;->f:Lf600;

    iget-object v2, p0, Lty10;->h:Landroid/app/Activity;

    iget-wide v3, p0, Lfv10;->d:J

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzdd;->c(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    move-result-object p0

    invoke-interface {v0, p0, v1, v3, v4}, Lf600;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V

    return-void
.end method
