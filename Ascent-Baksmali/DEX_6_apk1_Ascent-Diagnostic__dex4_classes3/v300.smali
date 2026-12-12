.class public final synthetic Lv300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx300;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Z

.field public synthetic g:Z


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lv300;->c:Lx300;

    iget v1, p0, Lv300;->d:I

    iget v2, p0, Lv300;->e:I

    iget-boolean v3, p0, Lv300;->f:Z

    iget-boolean p0, p0, Lv300;->g:Z

    iget-object v4, v0, Lx300;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_d
    iget-boolean v5, v0, Lx300;->i:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_19

    if-ne v2, v7, :cond_19

    move v2, v7

    move v8, v2

    move v9, v8

    goto :goto_1b

    :cond_19
    move v8, v2

    move v9, v6

    :goto_1b
    if-eq v1, v2, :cond_1f

    move v1, v7

    goto :goto_20

    :cond_1f
    move v1, v6

    :goto_20
    if-eqz v1, :cond_27

    if-ne v8, v7, :cond_27

    move v2, v7

    move v8, v2

    goto :goto_28

    :cond_27
    move v2, v6

    :goto_28
    const/4 v10, 0x2

    if-eqz v1, :cond_2f

    if-ne v8, v10, :cond_2f

    move v11, v7

    goto :goto_30

    :cond_2f
    move v11, v6

    :goto_30
    if-eqz v1, :cond_37

    const/4 v1, 0x3

    if-ne v8, v1, :cond_37

    move v1, v7

    goto :goto_38

    :cond_37
    move v1, v6

    :goto_38
    if-nez v5, :cond_3c

    if-eqz v9, :cond_3d

    :cond_3c
    move v6, v7

    :cond_3d
    iput-boolean v6, v0, Lx300;->i:Z
    :try_end_3f
    .catchall {:try_start_d .. :try_end_3f} :catchall_49

    if-eqz v9, :cond_4d

    :try_start_41
    iget-object v5, v0, Lx300;->h:Lqg10;

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Lqg10;->c()V

    goto :goto_4d

    :catchall_49
    move-exception p0

    goto :goto_8c

    :catch_4b
    move-exception p0

    goto :goto_85

    :cond_4d
    :goto_4d
    if-eqz v2, :cond_5a

    iget-object v2, v0, Lx300;->h:Lqg10;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v2, v5, v10}, Lbxy;->Y(Landroid/os/Parcel;I)V

    :cond_5a
    if-eqz v11, :cond_63

    iget-object v2, v0, Lx300;->h:Lqg10;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Lqg10;->d()V

    :cond_63
    if-eqz v1, :cond_71

    iget-object v1, v0, Lx300;->h:Lqg10;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lqg10;->A1()V

    :cond_6c
    iget-object v1, v0, Lx300;->c:Lm200;

    invoke-interface {v1}, Lm200;->o()V

    :cond_71
    if-eq v3, p0, :cond_8a

    iget-object v0, v0, Lx300;->h:Lqg10;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    sget-object v2, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x5

    invoke-virtual {v0, v1, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_84
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_84} :catch_4b
    .catchall {:try_start_41 .. :try_end_84} :catchall_49

    goto :goto_8a

    :goto_85
    :try_start_85
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8a
    :goto_8a
    monitor-exit v4

    return-void

    :goto_8c
    monitor-exit v4
    :try_end_8d
    .catchall {:try_start_85 .. :try_end_8d} :catchall_49

    throw p0
.end method
