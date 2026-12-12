.class public final Lbw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lof6;

.field public b:Law5;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lbw5;->b:Law5;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Law5;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Law5;->a:Llj9;

    iget-object v1, p0, Law5;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Law5;->a(Llj9;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Law5;->b:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    move-exception p1

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    throw p1
.end method
