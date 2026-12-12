.class public final synthetic Lnw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lqw5;

.field public synthetic d:J

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lnw5;->c:Lqw5;

    iget-wide v1, p0, Lnw5;->d:J

    iget-object p0, p0, Lnw5;->e:Ljava/lang/String;

    iget-object v3, v0, Lqw5;->o:Lly5;

    iget-object v3, v3, Lly5;->b:Liy5;

    new-instance v4, Low5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Low5;->c:Lqw5;

    iput-wide v1, v4, Low5;->d:J

    iput-object p0, v4, Low5;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Liy5;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
