.class public final synthetic Lf930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhq3;


# instance fields
.field public synthetic a:Li930;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:[B


# virtual methods
.method public final synthetic a(Lgq3;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lf930;->a:Li930;

    iget-object v1, p0, Lf930;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lf930;->c:Z

    iget-object v3, p0, Lf930;->d:Ljava/lang/String;

    iget-object p0, p0, Lf930;->e:[B

    new-instance v4, Le930;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Le930;->c:Li930;

    iput-object v1, v4, Le930;->d:Ljava/lang/String;

    iput-object p1, v4, Le930;->e:Lgq3;

    iput-boolean v2, v4, Le930;->f:Z

    iput-object v3, v4, Le930;->g:Ljava/lang/String;

    iput-object p0, v4, Le930;->h:[B

    iget-object p0, v0, Li930;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, ""

    return-object p0
.end method
