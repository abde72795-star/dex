.class final Lrx/observers/AsyncCompletableSubscriber$Unsubscribed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/observers/AsyncCompletableSubscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unsubscribed"
.end annotation


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public unsubscribe()V
    .registers 1

    return-void
.end method
