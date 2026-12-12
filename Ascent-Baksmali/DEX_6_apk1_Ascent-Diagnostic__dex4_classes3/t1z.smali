.class public final Lt1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxxy;

.field public b:Z

.field public c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lt1z;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq1z;->c:Lt1z;

    iput-object p1, v1, Lq1z;->d:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
