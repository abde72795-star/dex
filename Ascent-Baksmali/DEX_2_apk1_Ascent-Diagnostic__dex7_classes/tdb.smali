.class public final Ltdb;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lsdb;


# direct methods
.method public constructor <init>(Lsdb;Landroid/content/Context;)V
    .registers 3

    iput-object p2, p0, Ltdb;->a:Landroid/content/Context;

    iput-object p1, p0, Ltdb;->b:Lsdb;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    iget-object p1, p0, Ltdb;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Ltdb;->b:Lsdb;

    iget-object p1, p0, Lsdb;->b:Ludb;

    iget-object v0, p1, Ludb;->b:Landroid/accounts/AccountManager;

    iget-object v1, p1, Ludb;->e:Landroid/accounts/Account;

    iget-object v2, p1, Ludb;->d:Ljava/lang/String;

    iget-object v3, p1, Ludb;->c:Landroid/os/Bundle;

    new-instance v5, Lsdb;

    iget-object p0, p0, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    const/4 p2, 0x1

    invoke-direct {v5, p2}, Lsdb;-><init>(B)V

    iput-object p0, v5, Lsdb;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iput-object p1, v5, Lsdb;->b:Ludb;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method
