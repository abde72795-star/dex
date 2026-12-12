.class public final Lorg/chromium/mojo/system/impl/WatcherImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ll7u;


# virtual methods
.method public final a(Lfxa;Lus5;Ll7u;)V
    .registers 10

    iget-wide v1, p0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    goto :goto_1d

    :cond_9
    instance-of v0, p1, Lhxa;

    if-nez v0, :cond_e

    goto :goto_1d

    :cond_e
    check-cast p1, Lhxa;

    iget-wide v3, p1, Lhxa;->c:J

    iget v0, p2, Lvq9;->a:I

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LJ/N;->IIJJO(IJJLjava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1d

    iput-object p3, v5, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:Ll7u;

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final onHandleReady(I)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:Ll7u;

    invoke-interface {p0, p1}, Ll7u;->onResult(I)V

    return-void
.end method
