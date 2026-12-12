.class public final synthetic Ls3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic c:Ljava/util/concurrent/ExecutorService;

.field public synthetic d:Lr6e;

.field public synthetic e:Ljava/lang/Runnable;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 5

    iget-object p1, p0, Ls3g;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Ls3g;->d:Lr6e;

    iget-object p0, p0, Ls3g;->e:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lr6e;->j:J

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
