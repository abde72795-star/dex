.class public final synthetic Lye1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcf1;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lye1;->c:Lcf1;

    iget-object p0, p0, Lye1;->d:Ljava/lang/Object;

    iget-object v1, v0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, p0}, Lcf1;->i(Ljava/lang/Object;)V

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p0}, Lcf1;->j(Ljava/lang/Object;)V

    :goto_13
    const/4 p0, 0x2

    iput-byte p0, v0, Lcf1;->b:B

    return-void
.end method
