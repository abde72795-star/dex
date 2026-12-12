.class public final Ltf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxof;
.implements Loxa;


# instance fields
.field public c:Lrf5;

.field public d:Lsof;

.field public e:Lorg/chromium/mojo/system/impl/WatcherImpl;

.field public f:Lt9m;

.field public g:Lwd5;


# direct methods
.method public static f(Lsof;Lt9m;)Lorg/chromium/mojo/system/ResultAnd;
    .registers 5

    sget-object v0, Lpof;->b:Lpof;

    invoke-interface {p0}, Lsof;->J()Lorg/chromium/mojo/system/ResultAnd;

    move-result-object p0

    iget v0, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-eqz v0, :cond_12

    new-instance p0, Lorg/chromium/mojo/system/ResultAnd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_12
    iget-object v1, p0, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast v1, Lqof;

    if-eqz p1, :cond_35

    new-instance v0, Lrmf;

    iget-object v2, v1, Lqof;->a:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v1, v1, Lqof;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v1}, Lrmf;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lt9m;->K1(Lrmf;)Z

    move-result p1

    new-instance v0, Lorg/chromium/mojo/system/ResultAnd;

    iget p0, p0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_35
    new-instance p0, Lorg/chromium/mojo/system/ResultAnd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1}, Lorg/chromium/mojo/system/ResultAnd;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final K1(Lrmf;)Z
    .registers 5

    :try_start_0
    iget-object v0, p0, Ltf5;->d:Lsof;

    iget-object v1, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Lrmf;->b:Ljava/util/List;

    sget-object v2, Lrof;->b:Lrof;

    invoke-interface {v0, v1, p1}, Lsof;->U1(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    :try_end_b
    .catch Lorg/chromium/mojo/system/MojoException; {:try_start_0 .. :try_end_b} :catch_d

    const/4 p0, 0x1

    return p0

    :catch_d
    move-exception p1

    invoke-virtual {p0}, Ltf5;->close()V

    iget-object p0, p0, Ltf5;->g:Lwd5;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lwd5;->f(Lorg/chromium/mojo/system/MojoException;)V

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()Lsof;
    .registers 7

    iget-object v0, p0, Ltf5;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_b

    goto :goto_13

    :cond_b
    const/4 v5, 0x0

    iput-object v5, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:Ll7u;

    const/16 v5, 0x1e6

    invoke-static {v5, v1, v2}, LJ/N;->VJ(IJ)V

    :goto_13
    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1a

    goto :goto_21

    :cond_1a
    const/16 v5, 0x1e7

    invoke-static {v5, v1, v2}, LJ/N;->VJ(IJ)V

    iput-wide v3, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_21
    iget-object v0, p0, Ltf5;->d:Lsof;

    invoke-interface {v0}, Lsof;->t0()Lsof;

    move-result-object v0

    iget-object p0, p0, Ltf5;->f:Lt9m;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lt9m;->close()V

    :cond_2e
    return-object v0
.end method

.method public final close()V
    .registers 8

    iget-object v0, p0, Ltf5;->e:Lorg/chromium/mojo/system/impl/WatcherImpl;

    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-nez v5, :cond_c

    goto :goto_13

    :cond_c
    iput-object v6, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->b:Ll7u;

    const/16 v5, 0x1e6

    invoke-static {v5, v1, v2}, LJ/N;->VJ(IJ)V

    :goto_13
    iget-wide v1, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1a

    goto :goto_21

    :cond_1a
    const/16 v5, 0x1e7

    invoke-static {v5, v1, v2}, LJ/N;->VJ(IJ)V

    iput-wide v3, v0, Lorg/chromium/mojo/system/impl/WatcherImpl;->a:J

    :goto_21
    iget-object v0, p0, Ltf5;->d:Lsof;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Ltf5;->f:Lt9m;

    if-eqz v0, :cond_2f

    iput-object v6, p0, Ltf5;->f:Lt9m;

    invoke-virtual {v0}, Lt9m;->close()V

    :cond_2f
    return-void
.end method
