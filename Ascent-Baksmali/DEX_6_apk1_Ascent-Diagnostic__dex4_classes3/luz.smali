.class public final Lluz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public c:Ljava/lang/String;

.field public synthetic d:Lnuz;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 8

    iget-object p1, p0, Lluz;->d:Lnuz;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lnuz;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmuz;

    iget-object v2, p0, Lluz;->c:Ljava/lang/String;

    iget-object v3, v1, Lmuz;->a:Lnuz;

    iget-object v1, v1, Lmuz;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_9

    :cond_25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lnuz;->d:Lcuz;

    iget-object v2, v1, Lcuz;->a:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lcuz;->b:Lauz;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v2, v3}, Lauz;->a(IJ)V

    goto :goto_9

    :catchall_43
    move-exception p0

    goto :goto_47

    :cond_45
    monitor-exit p1

    return-void

    :goto_47
    monitor-exit p1
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_43

    throw p0
.end method
