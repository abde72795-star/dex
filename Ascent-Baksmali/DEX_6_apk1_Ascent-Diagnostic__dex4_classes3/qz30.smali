.class public abstract Lqz30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/concurrent/Executor;Lsy30;)Ljava/util/concurrent/Executor;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lry30;->c:Lry30;

    if-ne p0, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lmz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmz30;->c:Ljava/util/concurrent/Executor;

    iput-object p1, v0, Lmz30;->d:Lsy30;

    return-object v0
.end method
