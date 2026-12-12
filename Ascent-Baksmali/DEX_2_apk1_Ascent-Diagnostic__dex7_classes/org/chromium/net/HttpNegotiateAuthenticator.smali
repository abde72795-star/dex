.class public final Lorg/chromium/net/HttpNegotiateAuthenticator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Ljava/lang/String;


# direct methods
.method public static create(Ljava/lang/String;)Lorg/chromium/net/HttpNegotiateAuthenticator;
    .registers 2

    new-instance v0, Lorg/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/net/HttpNegotiateAuthenticator;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getNextAuthToken(JLjava/lang/String;Ljava/lang/String;Z)V
    .registers 20

    move-wide v0, p1

    move-object/from16 v2, p4

    sget-object v3, Lxo5;->a:Landroid/content/Context;

    const-string v4, "SPNEGO"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_17

    const-string v4, "incomingAuthToken"

    invoke-virtual {v11, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, p0, Lorg/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    if-eqz v2, :cond_20

    const-string v4, "spnegoContext"

    invoke-virtual {v11, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_20
    const-string v2, "canDelegate"

    move/from16 v4, p5

    invoke-virtual {v11, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Ludb;

    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    const-string v4, "SPNEGO:HOSTBASED:"

    move-object/from16 v6, p3

    invoke-static {v4, v6}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Ludb;->a:J

    iput-object v5, v2, Ludb;->b:Landroid/accounts/AccountManager;

    iput-object v11, v2, Ludb;->c:Landroid/os/Bundle;

    iput-object v7, v2, Ludb;->d:Ljava/lang/String;

    sget-object v9, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    if-nez v9, :cond_5d

    iget-object v0, p0, Lorg/chromium/net/HttpNegotiateAuthenticator;->b:Ljava/lang/String;

    new-instance v1, Lsdb;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lsdb;-><init>(B)V

    iput-object p0, v1, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iput-object v2, v1, Lsdb;->b:Ludb;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v5, v0, v8, v1, p0}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void

    :cond_5d
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const-string v10, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v3, v10, v4, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v3

    if-eqz v3, :cond_7d

    const-string p0, "cr_net_auth"

    const-string v2, "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: android.permission.GET_ACCOUNTS permission not granted. Aborting authentication"

    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    const/16 v2, 0x3d

    const/16 v3, -0x157

    invoke-static {v2, v3, v0, v1, p0}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    return-void

    :cond_7d
    iget-object v6, p0, Lorg/chromium/net/HttpNegotiateAuthenticator;->b:Ljava/lang/String;

    new-instance v12, Lsdb;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Lsdb;-><init>(B)V

    iput-object p0, v12, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iput-object v2, v12, Lsdb;->b:Ludb;

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v13, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/accounts/AccountManager;->getAuthTokenByFeatures(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method
