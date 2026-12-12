.class public final Lm0x;
.super Lqy60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Landroid/os/IBinder;

.field public final synthetic e:Lz9x;


# direct methods
.method public constructor <init>(Lz9x;Landroid/os/IBinder;)V
    .registers 3

    iput-object p1, p0, Lm0x;->e:Lz9x;

    iput-object p2, p0, Lm0x;->d:Landroid/os/IBinder;

    invoke-direct {p0}, Lqy60;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lm0x;->e:Lz9x;

    iget-object v0, v0, Lz9x;->c:Ljdx;

    sget v1, Lo9z;->c:I

    iget-object p0, p0, Lm0x;->d:Landroid/os/IBinder;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_22

    :cond_c
    const-string v1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lhaz;

    if-eqz v2, :cond_1a

    move-object p0, v1

    check-cast p0, Lhaz;

    goto :goto_22

    :cond_1a
    new-instance v1, Ln8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln8z;->c:Landroid/os/IBinder;

    move-object p0, v1

    :goto_22
    check-cast p0, Lhaz;

    iput-object p0, v0, Ljdx;->m:Lhaz;

    iget-object p0, v0, Ljdx;->b:Lwu60;

    const-string v1, "linkToDeath"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_30
    iget-object v1, v0, Ljdx;->m:Lhaz;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Ljdx;->j:Ls570;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_3b} :catch_3c

    goto :goto_44

    :catch_3c
    move-exception v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    invoke-virtual {p0, v1, v4, v3}, Lwu60;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_44
    iput-boolean v2, v0, Ljdx;->g:Z

    iget-object p0, v0, Ljdx;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_4c

    :cond_5c
    iget-object p0, v0, Ljdx;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
