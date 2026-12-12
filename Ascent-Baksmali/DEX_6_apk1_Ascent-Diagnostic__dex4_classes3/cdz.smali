.class public final Lcdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Lddz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    const-string v0, "transparentBackground"

    check-cast p1, Lm200;

    const-string v1, "1"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "blur"

    const-string v2, "1"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    :try_start_1b
    const-string v3, "blurRadius"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_38

    const-string v3, "blurRadius"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_2f} :catch_30

    goto :goto_38

    :catch_30
    move-exception p2

    sget v3, Lwe10;->b:I

    const-string v3, "Fail to parse float"

    invoke-static {v3, p2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    iget-object p0, p0, Lcdz;->a:Lddz;

    monitor-enter p0

    :try_start_3b
    iput-boolean v0, p0, Lddz;->a:Z

    iget-object p2, p0, Lddz;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_52

    monitor-exit p0

    monitor-enter p0

    :try_start_45
    iput-boolean v1, p0, Lddz;->b:Z

    iput v2, p0, Lddz;->c:F
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_4f

    monitor-exit p0

    float-to-int p0, v2

    invoke-interface {p1, p0, v0}, Lm200;->E0(IZ)V

    return-void

    :catchall_4f
    move-exception p1

    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p1

    :catchall_52
    move-exception p1

    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw p1
.end method
