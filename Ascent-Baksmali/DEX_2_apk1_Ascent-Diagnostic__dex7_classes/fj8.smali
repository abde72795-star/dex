.class public final Lfj8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lej8;


# instance fields
.field public a:Landroid/support/customtabs/IEngagementSignalsCallback;


# virtual methods
.method public final onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lfj8;->a:Landroid/support/customtabs/IEngagementSignalsCallback;

    invoke-interface {p0, p1, p2}, Landroid/support/customtabs/IEngagementSignalsCallback;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    const-string p0, "EngagementSigsCallbkRmt"

    const-string p1, "RemoteException during IEngagementSignalsCallback transaction"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onSessionEnded(ZLandroid/os/Bundle;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lfj8;->a:Landroid/support/customtabs/IEngagementSignalsCallback;

    invoke-interface {p0, p1, p2}, Landroid/support/customtabs/IEngagementSignalsCallback;->onSessionEnded(ZLandroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    const-string p0, "EngagementSigsCallbkRmt"

    const-string p1, "RemoteException during IEngagementSignalsCallback transaction"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Lfj8;->a:Landroid/support/customtabs/IEngagementSignalsCallback;

    invoke-interface {p0, p1, p2}, Landroid/support/customtabs/IEngagementSignalsCallback;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    const-string p0, "EngagementSigsCallbkRmt"

    const-string p1, "RemoteException during IEngagementSignalsCallback transaction"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
