.class public final Ldu20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lct20;

.field public b:Ldi20;

.field public c:Ldi20;

.field public d:Z

.field public e:Z


# virtual methods
.method public final a(Z)V
    .registers 3

    iget-boolean v0, p0, Ldu20;->e:Z

    if-ne v0, p1, :cond_5

    goto :goto_f

    :cond_5
    iput-boolean p1, p0, Ldu20;->e:Z

    iget-boolean v0, p0, Ldu20;->d:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ldu20;->b(ZZ)V

    :cond_f
    :goto_f
    return-void
.end method

.method public final b(ZZ)V
    .registers 9

    iget-object v0, p0, Ldu20;->b:Ldi20;

    if-eqz p1, :cond_15

    if-eqz p2, :cond_15

    new-instance v1, Lnp20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnp20;->c:Ldu20;

    iput-boolean p1, v1, Lnp20;->d:Z

    iput-boolean p2, v1, Lnp20;->e:Z

    invoke-virtual {v0, v1}, Ldi20;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, Ldu20;->c:Ldi20;

    new-instance v3, Ltq20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ltq20;->c:Ldu20;

    iput-object v1, v3, Ltq20;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, Ldi20;->a:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lso20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lso20;->c:Ldu20;

    iput-object v1, v2, Lso20;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p1, v2, Lso20;->e:Z

    iput-boolean p2, v2, Lso20;->f:Z

    invoke-virtual {v0, v2}, Ldi20;->e(Ljava/lang/Runnable;)V

    return-void
.end method
