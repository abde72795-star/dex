.class public final Ludm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public c:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Ludm;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ltdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltdm;->c:Ljava/lang/Runnable;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
