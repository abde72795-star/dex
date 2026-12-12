.class public final synthetic Lkmc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lkmc;->c:Landroid/content/Context;

    iget-object p0, p0, Lkmc;->d:Ljava/lang/String;

    :try_start_4
    const-string v1, "rm_video_saves_running"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_16

    :catchall_16
    return-void
.end method
