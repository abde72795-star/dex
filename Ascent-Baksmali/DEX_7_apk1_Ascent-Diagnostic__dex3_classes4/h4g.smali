.class public final synthetic Lh4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf3g;

.field public synthetic e:Ll7e;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh4g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lh4g;->c:B

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lh4g;->d:Lf3g;

    iget-object p0, p0, Lh4g;->e:Ll7e;

    const-string v1, "ready_"

    invoke-virtual {v0, p0}, Lf3g;->a(Ll7e;)V

    monitor-enter v0

    :try_start_f
    iget-object v2, v0, Lf3g;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Ll7e;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2a
    .catchall {:try_start_f .. :try_end_2a} :catchall_49

    monitor-exit v0

    invoke-virtual {v0, p0}, Lf3g;->g(Ll7e;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_34
    iget-object v1, v0, Lf3g;->b:Landroid/content/SharedPreferences;

    const-string v2, "chosen"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ll7e;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    invoke-virtual {v0, v3}, Lf3g;->q(Ljava/lang/String;)V

    :cond_48
    return-void

    :catchall_49
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_4c
    iget-object v0, p0, Lh4g;->d:Lf3g;

    iget-object p0, p0, Lh4g;->e:Ll7e;

    :try_start_50
    invoke-virtual {v0, p0}, Lf3g;->a(Ll7e;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_53

    :catchall_53
    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
