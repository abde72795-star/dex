.class public final Lwn50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/os/Bundle;

.field public synthetic d:Lpn50;

.field public synthetic e:Lpn50;

.field public synthetic f:J

.field public synthetic g:Lfq50;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lwn50;->c:Landroid/os/Bundle;

    const-string v1, "screen_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v2, p0, Lwn50;->g:Lfq50;

    iget-object v1, v2, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->i:Lgb60;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "screen_view"

    invoke-virtual {v1, v5, v0, v3, v4}, Lgb60;->p(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v8

    iget-object v3, p0, Lwn50;->d:Lpn50;

    iget-object v4, p0, Lwn50;->e:Lpn50;

    iget-wide v5, p0, Lwn50;->f:J

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lfq50;->l(Lpn50;Lpn50;JZLandroid/os/Bundle;)V

    return-void
.end method
