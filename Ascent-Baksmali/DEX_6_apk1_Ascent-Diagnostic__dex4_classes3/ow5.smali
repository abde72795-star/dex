.class public final synthetic Low5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqw5;

.field public synthetic d:J

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Low5;->c:Lqw5;

    iget-wide v1, p0, Low5;->d:J

    iget-object p0, p0, Low5;->e:Ljava/lang/String;

    iget-object v0, v0, Lqw5;->g:Ljw5;

    iget-object v3, v0, Ljw5;->n:Lgy5;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lgy5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_15

    return-void

    :cond_15
    iget-object v0, v0, Ljw5;->i:Loce;

    iget-object v0, v0, Loce;->b:Loi9;

    invoke-interface {v0, v1, v2, p0}, Loi9;->a(JLjava/lang/String;)V

    return-void
.end method
