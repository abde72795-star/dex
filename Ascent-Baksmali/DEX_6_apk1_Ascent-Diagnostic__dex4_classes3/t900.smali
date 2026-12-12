.class public final Lt900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj900;


# instance fields
.field public a:Ljj10;


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 4

    sget-object v0, La5z;->La:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-object p0, p0, Lt900;->a:Ljj10;

    monitor-enter p0

    :try_start_16
    iput-object p1, p0, Ljj10;->p:Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method
