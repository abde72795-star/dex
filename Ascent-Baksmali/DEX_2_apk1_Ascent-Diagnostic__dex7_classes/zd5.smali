.class public final Lzd5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:Ltys;

.field public d:Lyd5;

.field public e:B

.field public f:Lsys;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/Exception;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    iget-object v0, p0, Lzd5;->d:Lyd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsys;

    invoke-static {p2}, Landroid/support/customtabs/trusted/ITrustedWebActivityService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/customtabs/trusted/ITrustedWebActivityService;

    move-result-object p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lsys;->a:Landroid/support/customtabs/trusted/ITrustedWebActivityService;

    iput-object p1, v0, Lsys;->b:Landroid/content/ComponentName;

    iput-object v0, p0, Lzd5;->f:Lsys;

    iget-object p1, p0, Lzd5;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq3;

    iget-object v1, p0, Lzd5;->f:Lsys;

    invoke-virtual {v0, v1}, Lgq3;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x1

    iput-byte p1, p0, Lzd5;->e:B

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lzd5;->f:Lsys;

    iget-object p1, p0, Lzd5;->c:Ltys;

    invoke-virtual {p1}, Ltys;->run()V

    const/4 p1, 0x2

    iput-byte p1, p0, Lzd5;->e:B

    return-void
.end method
