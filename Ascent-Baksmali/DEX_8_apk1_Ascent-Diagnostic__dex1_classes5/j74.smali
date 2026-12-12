.class public final Lj74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc74;


# instance fields
.field public synthetic a:Ll74;


# virtual methods
.method public a(Ld74;)V
    .registers 2

    iget-object p0, p0, Lj74;->a:Ll74;

    iget-object p1, p0, Ll74;->f:Ld74;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_a

    :cond_8
    iget p1, p1, Ld74;->o:I

    :goto_a
    if-eqz p1, :cond_13

    iget-object p1, p0, Ll74;->a:Lk74;

    iget-object p0, p0, Ll74;->f:Ld74;

    invoke-virtual {p1, p0}, Lk74;->e(Ld74;)V

    :cond_13
    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()V
    .registers 4

    iget-object p0, p0, Lj74;->a:Ll74;

    iget-object v0, p0, Ll74;->f:Ld74;

    iget v1, v0, Ld74;->o:I

    sget v1, Lhi3;->a:I

    iget-object v1, p0, Ll74;->a:Lk74;

    invoke-virtual {v1, v0}, Lk74;->d(Ld74;)V

    :try_start_d
    iget-object p0, p0, Ll74;->c:[Lorg/chromium/base/process_launcher/IFileDescriptorInfo;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_1d

    aget-object v2, p0, v1

    iget-object v2, v2, Lorg/chromium/base/process_launcher/IFileDescriptorInfo;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1a} :catch_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1d
    return-void

    :catch_1e
    move-exception p0

    const-string v0, "Failed to close FD."

    const-string v1, "cr_ChildProcLauncher"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
