.class public final Lfgn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Latd;

.field public b:Landroid/os/Handler;

.field public c:Legn;


# virtual methods
.method public final a(Lzrd;)V
    .registers 4

    iget-object v0, p0, Lfgn;->c:Legn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Legn;->run()V

    :cond_7
    new-instance v0, Legn;

    iget-object v1, p0, Lfgn;->a:Latd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Legn;->c:Latd;

    iput-object p1, v0, Legn;->d:Lzrd;

    iput-object v0, p0, Lfgn;->c:Legn;

    iget-object p0, p0, Lfgn;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
