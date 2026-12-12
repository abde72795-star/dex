.class public final Lhz30;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ljz30;


# direct methods
.method public synthetic constructor <init>(Ljz30;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lhz30;->c:Ljz30;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Thread;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method

.method public final run()V
    .registers 1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhz30;->c:Ljz30;

    invoke-virtual {p0}, Ljz30;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
