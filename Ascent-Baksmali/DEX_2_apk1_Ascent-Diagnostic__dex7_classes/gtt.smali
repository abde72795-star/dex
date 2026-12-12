.class public final Lgtt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv51;


# instance fields
.field public synthetic c:Lrtt;


# virtual methods
.method public final p(Landroid/app/Activity;Z)V
    .registers 4

    iget-object p1, p0, Lgtt;->c:Lrtt;

    iget-object p1, p1, Lrtt;->n:Landroid/os/Handler;

    new-instance v0, Lftt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, Lftt;->c:Z

    iput-object p0, v0, Lftt;->d:Lgtt;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
