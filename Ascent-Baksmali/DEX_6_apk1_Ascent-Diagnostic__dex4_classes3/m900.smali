.class public final Lm900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li900;


# instance fields
.field public a:Lx550;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 5

    const-string v0, "content_vertical_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lm900;->a:Lx550;

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_14
    iget-boolean v1, p0, Lx550;->v:Z

    if-ne v1, p1, :cond_1c

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    goto :goto_31

    :cond_1c
    iput-boolean p1, p0, Lx550;->v:Z

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_2c

    const-string v2, "content_vertical_opted_out"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2c
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_1a

    throw p0
.end method
