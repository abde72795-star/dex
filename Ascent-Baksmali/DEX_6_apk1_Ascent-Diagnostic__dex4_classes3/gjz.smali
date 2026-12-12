.class public final Lgjz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public c:Ljava/lang/String;

.field public synthetic d:Lomz;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 7

    iget-object p1, p0, Lgjz;->d:Lomz;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lomz;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lllz;

    iget-object v2, p0, Lgjz;->c:Ljava/lang/String;

    iget-object v1, v1, Lllz;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_9

    :cond_20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lx550;->u(Z)V

    goto :goto_9

    :catchall_39
    move-exception p0

    goto :goto_3d

    :cond_3b
    monitor-exit p1

    return-void

    :goto_3d
    monitor-exit p1
    :try_end_3e
    .catchall {:try_start_3 .. :try_end_3e} :catchall_39

    throw p0
.end method
