.class public final Ls400;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lt400;


# direct methods
.method public constructor <init>(Lt400;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p4, p0, Ls400;->c:Ljava/lang/Runnable;

    iput-object p1, p0, Ls400;->d:Lt400;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ls400;->d:Lt400;

    iget v0, v0, Lt400;->d:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Ls400;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
