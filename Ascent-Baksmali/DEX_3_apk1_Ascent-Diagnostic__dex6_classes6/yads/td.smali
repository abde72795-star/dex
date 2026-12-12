.class public final Lyads/td;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/i26;


# instance fields
.field public final a:Lyads/nc4;

.field public final b:Lyads/v16;

.field public final c:Lxa1;


# direct methods
.method public constructor <init>(Lyads/nc4;Lyads/v16;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/td;->a:Lyads/nc4;

    iput-object p2, p0, Lyads/td;->b:Lyads/v16;

    new-instance p1, Lxa1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    iput-object p1, p0, Lyads/td;->c:Lxa1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Lyads/td;->c:Lxa1;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/td;->c:Lxa1;

    const-string v1, "Factory is not registered"

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Lyads/sd;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_15

    monitor-exit v0

    invoke-virtual {p0}, Lyads/sd;->a()Landroid/view/View;

    move-result-object p0

    return-object p0

    :catchall_15
    move-exception p0

    goto :goto_1d

    :cond_17
    :try_start_17
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_15

    :goto_1d
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/String;Lyads/y16;I)V
    .registers 12

    iget-object v1, p0, Lyads/td;->c:Lxa1;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lyads/td;->c:Lxa1;

    invoke-virtual {v0, p1}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_20

    if-eqz v0, :cond_d

    monitor-exit v1

    return-void

    :cond_d
    :try_start_d
    iget-object v0, p0, Lyads/td;->c:Lxa1;

    new-instance v2, Lyads/sd;

    iget-object v4, p0, Lyads/td;->a:Lyads/nc4;

    iget-object v6, p0, Lyads/td;->b:Lyads/v16;

    move-object v3, p1

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lyads/sd;-><init>(Ljava/lang/String;Lyads/nc4;Lyads/y16;Lyads/v16;I)V

    invoke-virtual {v0, v3, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_20

    monitor-exit v1

    return-void

    :catchall_20
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
