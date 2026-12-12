.class public final Lvz30;
.super Ljz30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/util/concurrent/Callable;

.field public final synthetic f:Lwz30;


# direct methods
.method public constructor <init>(Lwz30;Ljava/util/concurrent/Callable;)V
    .registers 3

    iput-object p1, p0, Lvz30;->f:Lwz30;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lvz30;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lvz30;->e:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lvz30;->e:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lvz30;->f:Lwz30;

    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lvz30;->f:Lwz30;

    invoke-virtual {p0, p1}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lvz30;->f:Lwz30;

    invoke-virtual {p0, p1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
