.class public final La1k;
.super Landroid/support/customtabs/IPostMessageService$Stub;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final getInterfaceVersion()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final onMessageChannelReady(Landroid/support/customtabs/ICustomTabsCallback;Landroid/os/Bundle;)V
    .registers 3

    invoke-interface {p1, p2}, Landroid/support/customtabs/ICustomTabsCallback;->onMessageChannelReady(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPostMessage(Landroid/support/customtabs/ICustomTabsCallback;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    invoke-interface {p1, p2, p3}, Landroid/support/customtabs/ICustomTabsCallback;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
