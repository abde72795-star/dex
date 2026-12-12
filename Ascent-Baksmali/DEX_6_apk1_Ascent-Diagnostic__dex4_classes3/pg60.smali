.class public final Lpg60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lyr60;

.field public c:Lbg60;

.field public d:Lig60;

.field public e:Leg60;

.field public f:Ls5x;

.field public g:Ltf60;

.field public h:Landroid/media/AudioDeviceInfo;

.field public i:Lki00;

.field public j:Z


# virtual methods
.method public final a()Ljava/util/List;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_44

    iget-object p0, p0, Lpg60;->f:Ls5x;

    if-eqz p0, :cond_44

    iget-object v1, p0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz v1, :cond_3f

    iget-boolean v2, p0, Ls5x;->b:Z

    if-eqz v2, :cond_3f

    invoke-static {v1}, Le4;->p(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, p0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz v1, :cond_3f

    invoke-static {v1}, Le4;->t(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x24

    if-lt v0, v1, :cond_34

    iget-object p0, p0, Ls5x;->a:Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le4;->d(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-static {p0}, Lei3;->j(Landroid/media/Spatializer;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_34
    const/16 p0, 0xfc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object p0

    return-object p0

    :cond_3f
    sget-object p0, Lks30;->d:Lis30;

    sget-object p0, Lzt30;->g:Lzt30;

    return-object p0

    :cond_44
    sget-object p0, Lks30;->d:Lis30;

    sget-object p0, Lzt30;->g:Lzt30;

    return-object p0
.end method

.method public final b(Ltf60;)V
    .registers 3

    iget-boolean v0, p0, Lpg60;->j:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lpg60;->g:Ltf60;

    invoke-virtual {p1, v0}, Ltf60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object p1, p0, Lpg60;->g:Ltf60;

    iget-object p0, p0, Lpg60;->b:Lyr60;

    iget-object p0, p0, Lyr60;->a:Lhs60;

    invoke-virtual {p0}, Lhs60;->e()V

    iget-object v0, p0, Lhs60;->e:Ltf60;

    if-eqz v0, :cond_2e

    invoke-virtual {p1, v0}, Ltf60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object p1, p0, Lhs60;->e:Ltf60;

    iget-object p0, p0, Lhs60;->c:Lxl10;

    if-eqz p0, :cond_2e

    const/4 p1, -0x1

    sget-object v0, Lvr60;->a:Lvr60;

    invoke-virtual {p0, p1, v0}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    :cond_2e
    return-void
.end method

.method public final c()V
    .registers 7

    invoke-virtual {p0}, Lpg60;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lpg60;->a:Landroid/content/Context;

    iget-object v2, p0, Lpg60;->i:Lki00;

    iget-object v3, p0, Lpg60;->h:Landroid/media/AudioDeviceInfo;

    sget-object v4, Ltf60;->e:Lzt30;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v1, v4, v2, v3, v0}, Ltf60;->a(Landroid/content/Context;Landroid/content/Intent;Lki00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltf60;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpg60;->b(Ltf60;)V

    return-void
.end method
