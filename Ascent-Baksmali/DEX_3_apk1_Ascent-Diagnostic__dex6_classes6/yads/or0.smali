.class public final Lyads/or0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/i95;


# instance fields
.field public final a:Lyads/nr0;

.field public b:Lyads/i95;


# direct methods
.method public constructor <init>(Lyads/nr0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/or0;->a:Lyads/nr0;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, Lyads/or0;->b:Lyads/i95;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lyads/or0;->a:Lyads/nr0;

    invoke-interface {v0, p1}, Lyads/nr0;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lyads/or0;->a:Lyads/nr0;

    invoke-interface {v0, p1}, Lyads/nr0;->b(Ljavax/net/ssl/SSLSocket;)Lyads/i95;

    move-result-object v0

    iput-object v0, p0, Lyads/or0;->b:Lyads/i95;

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_24

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lyads/or0;->b:Lyads/i95;

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_19

    if-eqz v0, :cond_23

    invoke-interface {v0, p1, p2, p3}, Lyads/i95;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_23
    return-void

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .registers 2

    iget-object p0, p0, Lyads/or0;->a:Lyads/nr0;

    invoke-interface {p0, p1}, Lyads/nr0;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/or0;->b:Lyads/i95;

    if-nez v0, :cond_18

    iget-object v0, p0, Lyads/or0;->a:Lyads/nr0;

    invoke-interface {v0, p1}, Lyads/nr0;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lyads/or0;->a:Lyads/nr0;

    invoke-interface {v0, p1}, Lyads/nr0;->b(Ljavax/net/ssl/SSLSocket;)Lyads/i95;

    move-result-object v0

    iput-object v0, p0, Lyads/or0;->b:Lyads/i95;

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_24

    :cond_18
    :goto_18
    iget-object v0, p0, Lyads/or0;->b:Lyads/i95;

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_16

    if-eqz v0, :cond_22

    invoke-interface {v0, p1}, Lyads/i95;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    const/4 p0, 0x0

    return-object p0

    :goto_24
    monitor-exit p0

    throw p1
.end method
