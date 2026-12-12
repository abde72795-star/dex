.class public final Lorg/chromium/net/NetworkChangeNotifier;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:Lorg/chromium/net/NetworkChangeNotifier;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Luih;

.field public c:Lxwg;

.field public d:I

.field public e:I


# direct methods
.method public static a(Lkwg;)V
    .registers 2

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->b:Luih;

    invoke-virtual {v0, p0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()Z
    .registers 1

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static c()Z
    .registers 2

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public static fakeConnectionCostChanged(I)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, p0}, Lorg/chromium/net/NetworkChangeNotifier;->d(I)V

    return-void
.end method

.method public static fakeConnectionSubtypeChanged(I)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, p0}, Lorg/chromium/net/NetworkChangeNotifier;->e(I)V

    return-void
.end method

.method public static fakeDefaultNetwork(JI)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, p2, p0, p1}, Lorg/chromium/net/NetworkChangeNotifier;->f(IJ)V

    return-void
.end method

.method public static fakeNetworkConnected(JI)V
    .registers 11

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v2, 0x6

    move-wide v6, p0

    move v3, p2

    invoke-static/range {v2 .. v7}, LJ/N;->VIJJ(IIJJ)V

    goto :goto_c

    :cond_23
    return-void
.end method

.method public static fakeNetworkDisconnected(J)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x1c

    invoke-static {v3, v1, v2, p0, p1}, LJ/N;->VJJ(IJJ)V

    goto :goto_c

    :cond_22
    return-void
.end method

.method public static fakeNetworkSoonToBeDisconnected(J)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x1d

    invoke-static {v3, v1, v2, p0, p1}, LJ/N;->VJJ(IJJ)V

    goto :goto_c

    :cond_22
    return-void
.end method

.method public static fakePurgeActiveNetworkList([J)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0xf0

    invoke-static {v3, v1, v2, p0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    goto :goto_c

    :cond_22
    return-void
.end method

.method public static forceConnectivityState(Z)V
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    sget-object v1, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget v2, v1, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-eq v2, v4, :cond_e

    move v2, v3

    goto :goto_f

    :cond_e
    move v2, v0

    :goto_f
    if-eq v2, p0, :cond_22

    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    move v0, v4

    :goto_15
    iput v0, v1, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    invoke-virtual {v1}, Lorg/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lorg/chromium/net/NetworkChangeNotifier;->f(IJ)V

    xor-int/2addr p0, v3

    invoke-virtual {v1, p0}, Lorg/chromium/net/NetworkChangeNotifier;->e(I)V

    :cond_22
    return-void
.end method

.method public static g(Lkwg;)V
    .registers 2

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifier;->b:Luih;

    invoke-virtual {v0, p0}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public static init()Lorg/chromium/net/NetworkChangeNotifier;
    .registers 2

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    if-nez v0, :cond_1e

    new-instance v0, Lorg/chromium/net/NetworkChangeNotifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    iput v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->b:Luih;

    sput-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    :cond_1e
    return-object v0
.end method

.method public static setAutoDetectConnectivityState(Z)V
    .registers 3

    sget-object v0, Lorg/chromium/net/NetworkChangeNotifier;->f:Lorg/chromium/net/NetworkChangeNotifier;

    new-instance v1, Lcel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Lorg/chromium/net/NetworkChangeNotifier;->h(ZLcel;)V

    return-void
.end method

.method public static setDeriveConnectionTypeFromCapabilities(Z)V
    .registers 2

    sget-object v0, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final addNativeObserver(J)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(I)V
    .registers 5

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x63

    invoke-static {v2, p1, v0, v1}, LJ/N;->VIJ(IIJ)V

    goto :goto_6

    :cond_1c
    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x64

    invoke-static {v2, p1, v0, v1}, LJ/N;->VIJ(IIJ)V

    goto :goto_6

    :cond_1c
    return-void
.end method

.method public final f(IJ)V
    .registers 12

    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v2, 0x5

    move v3, p1

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, LJ/N;->VIJJ(IIJJ)V

    goto :goto_6

    :cond_1d
    move v3, p1

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->b:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, v3}, Lkwg;->a(I)V

    goto :goto_24

    :cond_37
    return-void
.end method

.method public final getCurrentConnectionCost()I
    .registers 1

    iget p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->e:I

    return p0
.end method

.method public final getCurrentConnectionSubtype(Z)I
    .registers 3

    const-string v0, "NetworkChangeNotifier.getCurrentConnectionSubtype"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_21

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return p0

    :cond_e
    if-eqz p1, :cond_13

    :try_start_10
    invoke-virtual {v0}, Lxwg;->l()V

    :cond_13
    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;

    invoke-virtual {p0}, Lxwg;->d()Lhf5;

    move-result-object p0

    invoke-virtual {p0}, Lhf5;->a()I

    move-result p0
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_21

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_21
    move-exception p0

    :try_start_22
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_25

    :catchall_25
    throw p0
.end method

.method public final getCurrentConnectionType()I
    .registers 1

    iget p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    return p0
.end method

.method public final getCurrentDefaultNetId()J
    .registers 3

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;

    const-wide/16 v0, -0x1

    if-nez p0, :cond_7

    return-wide v0

    :cond_7
    iget-object p0, p0, Lxwg;->g:Lif5;

    invoke-virtual {p0}, Lif5;->e()Landroid/net/Network;

    move-result-object p0

    if-nez p0, :cond_10

    return-wide v0

    :cond_10
    sget-object v0, Lif5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentNetworksAndTypes()[J
    .registers 2

    const-string v0, "NetworkChangeNotifierAutoDetect.getCurrentNetworksAndTypes"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    :try_start_5
    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;

    if-nez p0, :cond_d

    const/4 p0, 0x0

    new-array p0, p0, [J

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, Lxwg;->e()[J

    move-result-object p0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_15

    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_15
    move-exception p0

    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_19

    :catchall_19
    throw p0
.end method

.method public final h(ZLcel;)V
    .registers 5

    const-string v0, "NetworkChangeNotifier.setAutoDetectConnectivityStateInternal"

    invoke-static {v0}, Lcpm;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;

    if-eqz p1, :cond_40

    if-nez v0, :cond_54

    :try_start_b
    new-instance p1, Lxwg;

    new-instance v0, Ljwg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljwg;->a:Lorg/chromium/net/NetworkChangeNotifier;

    invoke-direct {p1, v0, p2}, Lxwg;-><init>(Lvwg;Lwwg;)V

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;

    invoke-virtual {p1}, Lxwg;->d()Lhf5;

    move-result-object p1

    invoke-virtual {p1}, Lhf5;->b()I

    move-result p2

    iput p2, p0, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    invoke-virtual {p0}, Lorg/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lorg/chromium/net/NetworkChangeNotifier;->f(IJ)V

    iget-boolean p2, p1, Lhf5;->d:Z

    if-eqz p2, :cond_30

    const/4 p2, 0x2

    goto :goto_31

    :cond_30
    const/4 p2, 0x1

    :goto_31
    iput p2, p0, Lorg/chromium/net/NetworkChangeNotifier;->e:I

    invoke-virtual {p0, p2}, Lorg/chromium/net/NetworkChangeNotifier;->d(I)V

    invoke-virtual {p1}, Lhf5;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/chromium/net/NetworkChangeNotifier;->e(I)V

    goto :goto_54

    :catchall_3e
    move-exception p0

    goto :goto_50

    :cond_40
    if-eqz v0, :cond_54

    sget p1, Lhi3;->a:I

    iget-object p1, v0, Lxwg;->e:Lwwg;

    invoke-virtual {p1}, Lwwg;->a()V

    invoke-virtual {v0}, Lxwg;->k()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;
    :try_end_4f
    .catchall {:try_start_b .. :try_end_4f} :catchall_3e

    goto :goto_54

    :goto_50
    :try_start_50
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_53

    :catchall_53
    throw p0

    :cond_54
    :goto_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final registerNetworkCallbackFailed()Z
    .registers 3

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->c:Lxwg;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lxwg;->h:Luwg;

    if-eqz v1, :cond_10

    iget-boolean p0, p0, Lxwg;->q:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    return v0
.end method

.method public final removeNativeObserver(J)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
