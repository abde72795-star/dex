.class public final Lzdp;
.super Lqm3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lydp;


# virtual methods
.method public final b(Ln0o;)V
    .registers 5

    iget-object v0, p0, Lcd9;->b:Ljava/lang/String;

    iget-object v1, p0, Lcd9;->c:Ljava/lang/String;

    iget-object v2, p0, Lcd9;->a:Lbd9;

    invoke-virtual {v2, v0, v1}, Lbd9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object p0, p0, Lcd9;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_19
    invoke-virtual {p1, v1, v0}, Ln0o;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c(Ln0o;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lcd9;->d:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    :cond_f
    invoke-virtual {p1, v0, p2}, Ln0o;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    sget-object v0, Lum3;->d:Lum3;

    invoke-virtual {v0}, Lum3;->b()V

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzdp;->f:Lydp;

    if-nez v1, :cond_16

    new-instance v1, Lydp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lydp;->c:Lzdp;

    iput-object v1, p0, Lzdp;->f:Lydp;

    :cond_16
    sget-object p0, Lekt;->b:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_19
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lydp;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :catchall_2c
    move-exception v0

    goto :goto_30

    :cond_2e
    :goto_2e
    monitor-exit p0

    return-object v2

    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_19 .. :try_end_31} :catchall_2c

    throw v0
.end method
