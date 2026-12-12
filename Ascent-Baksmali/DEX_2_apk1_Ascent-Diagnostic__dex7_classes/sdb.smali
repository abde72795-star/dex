.class public final Lsdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:B

.field public b:Ludb;

.field public synthetic c:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsdb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsdb;->a:B

    const/4 v2, 0x0

    const-string v3, "cr_net_auth"

    const/4 v4, 0x0

    const/16 v5, -0x155

    const/16 v6, -0x9

    const/16 v7, 0x3d

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_dc

    iget-object v1, v0, Lsdb;->b:Ludb;

    iget-wide v9, v1, Ludb;->a:J

    :try_start_16
    invoke-interface/range {p1 .. p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;
    :try_end_1c
    .catch Landroid/accounts/OperationCanceledException; {:try_start_16 .. :try_end_1c} :catch_6c
    .catch Landroid/accounts/AuthenticatorException; {:try_start_16 .. :try_end_1c} :catch_6c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1c} :catch_6c

    const-string v2, "intent"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    new-instance v2, Ltdb;

    invoke-direct {v2, v0, v1}, Ltdb;-><init>(Lsdb;Landroid/content/Context;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_75

    :cond_36
    iget-object v0, v0, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    const-string v2, "spnegoContext"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v0, Lorg/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    const-string v0, "spnegoResult"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_62

    packed-switch v0, :pswitch_data_e2

    move v4, v6

    goto :goto_62

    :pswitch_4d
    const/16 v4, -0x149

    goto :goto_62

    :pswitch_50
    const/16 v4, -0x158

    goto :goto_62

    :pswitch_53
    move v4, v5

    goto :goto_62

    :pswitch_55
    const/16 v4, -0x153

    goto :goto_62

    :pswitch_58
    const/16 v4, -0x152

    goto :goto_62

    :pswitch_5b
    const/16 v4, -0x140

    goto :goto_62

    :pswitch_5e
    const/16 v4, -0x156

    goto :goto_62

    :pswitch_61
    const/4 v4, -0x3

    :cond_62
    :goto_62
    const-string v0, "authtoken"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v9, v10, v0}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_75

    :catch_6c
    move-exception v0

    const-string v1, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v7, v6, v9, v10, v2}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    :goto_75
    return-void

    :pswitch_76
    iget-object v1, v0, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, v0, Lsdb;->b:Ludb;

    iget-wide v9, v0, Ludb;->a:J

    :try_start_7c
    invoke-interface/range {p1 .. p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/accounts/Account;
    :try_end_82
    .catch Landroid/accounts/OperationCanceledException; {:try_start_7c .. :try_end_82} :catch_d1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_7c .. :try_end_82} :catch_d1
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_82} :catch_d1

    array-length v6, v11

    if-nez v6, :cond_8e

    const-string v0, "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. "

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v5, v9, v10, v2}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_da

    :cond_8e
    array-length v6, v11

    if-le v6, v8, :cond_ac

    array-length v0, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "ERR_MISSING_AUTH_CREDENTIALS: Found "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v5, v9, v10, v2}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_da

    :cond_ac
    aget-object v12, v11, v4

    iput-object v12, v0, Ludb;->e:Landroid/accounts/Account;

    iget-object v11, v0, Ludb;->b:Landroid/accounts/AccountManager;

    iget-object v13, v0, Ludb;->d:Ljava/lang/String;

    iget-object v14, v0, Ludb;->c:Landroid/os/Bundle;

    new-instance v2, Lsdb;

    invoke-direct {v2, v8}, Lsdb;-><init>(B)V

    iput-object v1, v2, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iput-object v0, v2, Lsdb;->b:Ludb;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v15, 0x1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    goto :goto_da

    :catch_d1
    move-exception v0

    const-string v1, "ERR_UNEXPECTED: Error while attempting to retrieve accounts."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v7, v6, v9, v10, v2}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    :goto_da
    return-void

    nop

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_76
    .end packed-switch

    :pswitch_data_e2
    .packed-switch 0x2
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_55
        :pswitch_53
        :pswitch_50
        :pswitch_4d
    .end packed-switch
.end method
