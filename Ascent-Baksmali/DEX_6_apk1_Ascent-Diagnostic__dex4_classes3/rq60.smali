.class public final Lrq60;
.super Lbw50;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Landroid/os/IBinder;

.field public final synthetic e:Lx170;


# direct methods
.method public constructor <init>(Lx170;Landroid/os/IBinder;)V
    .registers 3

    iput-object p1, p0, Lrq60;->e:Lx170;

    iput-object p2, p0, Lrq60;->d:Landroid/os/IBinder;

    invoke-direct {p0}, Lbw50;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lrq60;->e:Lx170;

    iget-object v0, v0, Lx170;->c:Lq570;

    sget v1, Lne10;->c:I

    iget-object p0, p0, Lrq60;->d:Landroid/os/IBinder;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_22

    :cond_c
    const-string v1, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm920;

    if-eqz v2, :cond_1a

    move-object p0, v1

    check-cast p0, Lm920;

    goto :goto_22

    :cond_1a
    new-instance v1, Lwi00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwi00;->c:Landroid/os/IBinder;

    move-object p0, v1

    :goto_22
    check-cast p0, Lm920;

    iput-object p0, v0, Lq570;->m:Lm920;

    iget-object p0, v0, Lq570;->b:Lfp50;

    const-string v1, "linkToDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_30
    iget-object p0, v0, Lq570;->m:Lm920;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object v1, v0, Lq570;->j:Lu760;

    invoke-interface {p0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    goto :goto_58

    :catch_3c
    move-exception p0

    iget-object v1, v0, Lq570;->b:Lfp50;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v5, "PlayCore"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v1, v1, Lfp50;->a:Ljava/lang/String;

    const-string v4, "linkToDeath failed"

    invoke-static {v1, v4, v3}, Lfp50;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_58
    :goto_58
    iput-boolean v2, v0, Lq570;->g:Z

    iget-object p0, v0, Lq570;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_60
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_60

    :cond_70
    iget-object p0, v0, Lq570;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
