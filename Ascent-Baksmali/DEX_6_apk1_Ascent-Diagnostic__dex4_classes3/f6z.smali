.class public final Lf6z;
.super Ldd6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Landroid/content/Context;

.field public e:Ltf10;

.field public f:Lhd6;

.field public g:Lcd6;


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lcc6;)V
    .registers 5

    move-object p1, p2

    check-cast p1, Lcd6;

    iput-object p1, p0, Lf6z;->g:Lcd6;

    :try_start_5
    iget-object p1, p2, Lcc6;->a:Landroid/support/customtabs/ICustomTabsService;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/support/customtabs/ICustomTabsService;->warmup(J)Z
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_c

    :catch_c
    new-instance p1, Lc6z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lc6z;->c:Lf6z;

    invoke-virtual {p2, p1}, Lcc6;->c(Lub6;)Lhd6;

    move-result-object p1

    iput-object p1, p0, Lf6z;->f:Lhd6;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lf6z;->g:Lcd6;

    iput-object p1, p0, Lf6z;->f:Lhd6;

    return-void
.end method
