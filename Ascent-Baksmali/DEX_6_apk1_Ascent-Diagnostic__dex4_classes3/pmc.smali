.class public final Lpmc;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lrmc;


# direct methods
.method public constructor <init>(Lrmc;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lpmc;->c:Lrmc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)V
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

    iget-object p0, p0, Lpmc;->c:Lrmc;

    invoke-virtual {p0}, Lrmc;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
