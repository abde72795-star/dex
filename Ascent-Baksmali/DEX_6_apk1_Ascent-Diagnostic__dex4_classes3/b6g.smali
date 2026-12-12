.class public abstract Lb6g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/concurrent/Executor;)Lwen;
    .registers 4

    new-instance v0, Lwen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lwen;->d:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    iput v1, v0, Lwen;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lwen;->f:J

    new-instance v1, Lten;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lten;-><init>(B)V

    iput-object v0, v1, Lten;->e:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lwen;->g:Lten;

    iput-object p0, v0, Lwen;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;
    .registers 3

    sget-object v0, Lce7;->c:Lce7;

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Ly5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly5g;->c:Ljava/util/concurrent/Executor;

    iput-object p1, v0, Ly5g;->d:Lcom/google/common/util/concurrent/g;

    return-object v0
.end method
