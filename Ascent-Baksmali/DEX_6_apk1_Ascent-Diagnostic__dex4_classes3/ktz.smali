.class public final synthetic Lktz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lutz;

.field public synthetic d:Landroid/graphics/Bitmap;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lktz;->c:Lutz;

    iget-object p0, p0, Lktz;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lys40;->d:Lws40;

    new-instance v1, Lxs40;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lxs40;->c:Ljava/util/ArrayList;

    const/16 v2, 0x80

    new-array v2, v2, [B

    iput-object v2, v1, Lxs40;->e:[B

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object p0, v0, Lutz;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_24
    iget-object v0, v0, Lutz;->a:Lqx40;

    invoke-static {}, Lbz40;->A()Lzy40;

    move-result-object v2

    invoke-virtual {v1}, Lxs40;->f()Lys40;

    move-result-object v1

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lbz40;

    invoke-virtual {v3, v1}, Lbz40;->C(Lys40;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v1, v2, Lut40;->d:Lwt40;

    check-cast v1, Lbz40;

    const-string v3, "image/png"

    invoke-virtual {v1, v3}, Lbz40;->B(Ljava/lang/String;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v1, v2, Lut40;->d:Lwt40;

    check-cast v1, Lbz40;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lbz40;->D(I)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lbz40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Lb050;

    invoke-virtual {v0, v1}, Lb050;->K(Lbz40;)V

    monitor-exit p0

    return-void

    :catchall_61
    move-exception v0

    monitor-exit p0
    :try_end_63
    .catchall {:try_start_24 .. :try_end_63} :catchall_61

    throw v0
.end method
