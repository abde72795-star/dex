.class public final Ljgz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lggz;

.field public synthetic b:Lzhz;

.field public synthetic c:Lohz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    check-cast p1, Lphz;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ljgz;->c:Lohz;

    iget-object p2, p1, Lohz;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_c
    const-string v0, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    const-string v0, "JS Engine is requesting an update"

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    iget-byte v0, p1, Lohz;->g:B

    if-nez v0, :cond_28

    const-string v0, "Starting reload."

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput-byte v0, p1, Lohz;->g:B

    invoke-virtual {p1}, Lohz;->a()Lnhz;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_3a

    :cond_28
    :goto_28
    iget-object p1, p0, Ljgz;->a:Lggz;

    const-string v0, "/requestReload"

    iget-object p0, p0, Ljgz;->b:Lzhz;

    iget-object p0, p0, Lzhz;->a:Ljgz;

    invoke-virtual {p1, v0, p0}, Lggz;->i(Ljava/lang/String;Ladz;)V

    monitor-exit p2
    :try_end_34
    .catchall {:try_start_c .. :try_end_34} :catchall_26

    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void

    :goto_3a
    :try_start_3a
    monitor-exit p2
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_26

    throw p0
.end method
