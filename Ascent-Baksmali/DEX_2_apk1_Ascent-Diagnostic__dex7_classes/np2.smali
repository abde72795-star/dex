.class public final synthetic Lnp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# virtual methods
.method public final queueIdle()Z
    .registers 1

    sget-object p0, Lpp2;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lqs4;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    const/4 p0, 0x0

    return p0
.end method
