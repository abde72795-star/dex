.class public final synthetic Ls310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu310;

.field public synthetic d:Landroid/view/ViewGroup;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ls310;->c:Lu310;

    iget-object p0, p0, Ls310;->d:Landroid/view/ViewGroup;

    iget-object v1, v0, Lu310;->b:Lhn20;

    iget-object v2, v0, Lu310;->a:Lx550;

    iget-object v0, v0, Lu310;->d:Lq210;

    monitor-enter v0

    :try_start_b
    iget-object v3, v0, Lq210;->o:Landroid/view/View;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_46

    monitor-exit v0

    if-eqz v3, :cond_45

    const/4 v3, 0x1

    if-eqz p0, :cond_15

    move p0, v3

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    invoke-virtual {v0}, Lq210;->r()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_38

    invoke-virtual {v0}, Lq210;->r()I

    move-result v4

    if-ne v4, v3, :cond_24

    goto :goto_38

    :cond_24
    invoke-virtual {v0}, Lq210;->r()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_45

    iget-object v0, v1, Lhn20;->g:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v2, v0, v1, p0}, Lx550;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "1"

    invoke-virtual {v2, v0, v1, p0}, Lx550;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_38
    :goto_38
    invoke-virtual {v0}, Lq210;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lhn20;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p0}, Lx550;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_45
    return-void

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method
