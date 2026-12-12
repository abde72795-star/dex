.class public final synthetic Ldw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgw20;

.field public synthetic d:Lfy20;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ldw20;->c:Lgw20;

    iget-object p0, p0, Ldw20;->d:Lfy20;

    iget-object v1, v0, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_1c

    :cond_d
    invoke-virtual {p0}, Lfy20;->s()I

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {p0}, Lfy20;->t()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lfy20;->k()V

    :cond_1c
    :goto_1c
    sget-object p0, La5z;->d0:Le4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgw20;->k(J)V

    return-void
.end method
