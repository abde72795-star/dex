.class public final synthetic Lor20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lqr20;

.field public synthetic d:Lhr20;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lor20;->c:Lqr20;

    iget-object v0, v0, Lqr20;->f:Les20;

    iget-object v0, v0, Les20;->c:Lds20;

    iget-object p0, p0, Lor20;->d:Lhr20;

    new-instance v1, Lzr20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzr20;->a:Lhr20;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
