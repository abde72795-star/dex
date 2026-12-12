.class public final Lad6;
.super Landroid/support/customtabs/ICustomTabsService$Stub;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;


# direct methods
.method public constructor <init>(Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;)V
    .registers 2

    iput-object p1, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    invoke-direct {p0}, Landroid/support/customtabs/ICustomTabsService$Stub;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)Z
    .registers 7

    new-instance v0, Ljd6;

    invoke-direct {v0, p1, p2}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    const/4 p2, 0x0

    :try_start_6
    new-instance v1, Lzc6;

    invoke-direct {v1, p2}, Lzc6;-><init>(B)V

    iput-object p0, v1, Lzc6;->d:Lad6;

    iput-object v0, v1, Lzc6;->e:Ljava/lang/Object;

    iget-object v2, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object v2, v2, Lbd6;->c:Lnbo;

    monitor-enter v2
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_14} :catch_33

    :try_start_14
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3, v1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v3, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object v3, v3, Lbd6;->c:Lnbo;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_27
    .catchall {:try_start_14 .. :try_end_27} :catchall_30

    :try_start_27
    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0}, Lh1p;->g(Ljd6;)Z

    move-result p0
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_2f} :catch_33

    return p0

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    :try_start_32
    throw p0
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_33} :catch_33

    :catch_33
    return p2
.end method

.method public final extraCommand(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, p1}, Lh1p;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getInterfaceVersion()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final isEngagementSignalsApiAvailable(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/Bundle;)Z
    .registers 4

    new-instance v0, Ljd6;

    invoke-static {p2}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0}, Lh1p;->d(Ljd6;)Z

    move-result p0

    return p0
.end method

.method public final mayLaunchUrl(Landroid/support/customtabs/ICustomTabsCallback;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    .registers 7

    new-instance v0, Ljd6;

    invoke-static {p3}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p2, p3, p4}, Lh1p;->e(Ljd6;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final newAuthTabSession(Landroid/support/customtabs/IAuthTabCallback;Landroid/os/Bundle;)Z
    .registers 7

    invoke-static {p2}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p2

    new-instance v0, Lsj1;

    invoke-direct {v0, p1, p2}, Lsj1;-><init>(Landroid/support/customtabs/IAuthTabCallback;Landroid/app/PendingIntent;)V

    const/4 p2, 0x0

    :try_start_a
    new-instance v1, Lzc6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzc6;-><init>(B)V

    iput-object p0, v1, Lzc6;->d:Lad6;

    iput-object v0, v1, Lzc6;->e:Ljava/lang/Object;

    iget-object v2, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object v2, v2, Lbd6;->c:Lnbo;

    monitor-enter v2
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_19} :catch_38

    :try_start_19
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3, v1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v3, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object v3, v3, Lbd6;->c:Lnbo;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_35

    :try_start_2c
    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0}, Lh1p;->f(Lsj1;)Z

    move-result p0
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_34} :catch_38

    return p0

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v2
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw p0
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_38} :catch_38

    :catch_38
    return p2
.end method

.method public final newSession(Landroid/support/customtabs/ICustomTabsCallback;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lad6;->b(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)Z

    move-result p0

    return p0
.end method

.method public final newSessionWithExtras(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/Bundle;)Z
    .registers 3

    invoke-static {p2}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lad6;->b(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)Z

    move-result p0

    return p0
.end method

.method public final postMessage(Landroid/support/customtabs/ICustomTabsCallback;Ljava/lang/String;Landroid/os/Bundle;)I
    .registers 5

    new-instance v0, Ljd6;

    invoke-static {p3}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-direct {v0, p1, p3}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p2}, Lh1p;->k(Ljd6;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final prefetch(Landroid/support/customtabs/ICustomTabsCallback;Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Ljd6;

    invoke-static {p3}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3}, Ld6k;->a(Landroid/os/Bundle;)Ld6k;

    move-result-object p2

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p1, p2}, Lh1p;->l(Ljd6;Ljava/util/List;Ld6k;)V

    return-void
.end method

.method public final prefetchWithMultipleUrls(Landroid/support/customtabs/ICustomTabsCallback;Ljava/util/List;Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Ljd6;

    invoke-static {p3}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    invoke-static {p3}, Ld6k;->a(Landroid/os/Bundle;)Ld6k;

    move-result-object p1

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p2, p1}, Lh1p;->l(Ljd6;Ljava/util/List;Ld6k;)V

    return-void
.end method

.method public final receiveFile(Landroid/support/customtabs/ICustomTabsCallback;Landroid/net/Uri;ILandroid/os/Bundle;)Z
    .registers 6

    new-instance v0, Ljd6;

    invoke-static {p4}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-direct {v0, p1, p4}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, p3, v0, p2}, Lh1p;->m(ILjd6;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final requestPostMessageChannel(Landroid/support/customtabs/ICustomTabsCallback;Landroid/net/Uri;)Z
    .registers 6

    new-instance v0, Ljd6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    new-instance p1, Landroid/os/Bundle;

    const-string p1, "CustomTabs.PostMessage.RequestPostMessageChannelWithTargetOrigin"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lw9l;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p2, v1}, Lh1p;->n(Ljd6;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final requestPostMessageChannelWithExtras(Landroid/support/customtabs/ICustomTabsCallback;Landroid/net/Uri;Landroid/os/Bundle;)Z
    .registers 7

    new-instance v0, Ljd6;

    invoke-static {p3}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    if-nez p3, :cond_d

    const/4 p1, 0x0

    goto :goto_22

    :cond_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "target_origin"

    if-lt p1, v1, :cond_1c

    invoke-static {p3, v2}, Lqs0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_22

    :cond_1c
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    :goto_22
    const-string p3, "CustomTabs.PostMessage.RequestPostMessageChannelWithTargetOrigin"

    const/4 v1, 0x1

    invoke-static {p3, v1}, Lw9l;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p2, p1}, Lh1p;->n(Ljd6;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final setEngagementSignalsCallback(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/IBinder;Landroid/os/Bundle;)Z
    .registers 5

    invoke-static {p2}, Landroid/support/customtabs/IEngagementSignalsCallback$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/customtabs/IEngagementSignalsCallback;

    move-result-object p2

    new-instance v0, Lfj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lfj8;->a:Landroid/support/customtabs/IEngagementSignalsCallback;

    new-instance p2, Ljd6;

    invoke-static {p3}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, p2, v0}, Lh1p;->o(Ljd6;Lfj8;)Z

    move-result p0

    return p0
.end method

.method public final updateVisuals(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/Bundle;)Z
    .registers 5

    new-instance v0, Ljd6;

    invoke-static {p2}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, v0, p2}, Lh1p;->p(Ljd6;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final validateRelationship(Landroid/support/customtabs/ICustomTabsCallback;ILandroid/net/Uri;Landroid/os/Bundle;)Z
    .registers 6

    new-instance v0, Ljd6;

    invoke-static {p4}, Lad6;->a(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p4

    invoke-direct {v0, p1, p4}, Ljd6;-><init>(Landroid/support/customtabs/ICustomTabsCallback;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0, p2, v0, p3}, Lh1p;->q(ILjd6;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final warmup(J)Z
    .registers 3

    iget-object p0, p0, Lad6;->c:Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;

    iget-object p0, p0, Lorg/chromium/chrome/browser/customtabs/CustomTabsConnectionService;->f:Lh1p;

    invoke-virtual {p0}, Lh1p;->r()Z

    move-result p0

    return p0
.end method
