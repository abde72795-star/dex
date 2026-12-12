.class public final Loa00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li900;


# instance fields
.field public a:Lx550;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 5

    const-string v0, "total_inflight_ad_limit"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3b

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    if-lez p1, :cond_3b

    iget-object p0, p0, Loa00;->a:Lx550;

    invoke-virtual {p0}, Lx550;->i()V

    iget-object v0, p0, Lx550;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget v1, p0, Lx550;->F:I

    if-ne v1, p1, :cond_24

    monitor-exit v0

    return-void

    :catchall_22
    move-exception p0

    goto :goto_39

    :cond_24
    iput p1, p0, Lx550;->F:I

    iget-object v1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_34

    const-string v2, "total_inflight_ad_limit"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lx550;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_34
    invoke-virtual {p0}, Lx550;->j()V

    monitor-exit v0

    return-void

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_1c .. :try_end_3a} :catchall_22

    throw p0

    :cond_3b
    return-void
.end method
