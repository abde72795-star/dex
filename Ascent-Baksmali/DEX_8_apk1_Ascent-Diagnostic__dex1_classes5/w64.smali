.class public final synthetic Lw64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ly64;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:J

.field public synthetic g:Lorg/chromium/base/library_loader/IRelroLibInfo;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lw64;->c:Ly64;

    iget v1, p0, Lw64;->d:I

    iget v2, p0, Lw64;->e:I

    iget-wide v3, p0, Lw64;->f:J

    iget-object p0, p0, Lw64;->g:Lorg/chromium/base/library_loader/IRelroLibInfo;

    iget-object v0, v0, Ly64;->c:Ld74;

    iget v5, v0, Ld74;->o:I

    if-eqz v5, :cond_24

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pid was sent more than once: pid="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_ChildProcessConn"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_24
    iput v1, v0, Ld74;->o:I

    iput v2, v0, Ld74;->p:I

    iget-object v1, v0, Ld74;->j:Lj74;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lj74;->a:Ll74;

    iget-object v1, v1, Ll74;->a:Lk74;

    invoke-virtual {v1, v0, p0}, Lk74;->f(Ld74;Lorg/chromium/base/library_loader/IRelroLibInfo;)V

    :cond_33
    const/4 p0, 0x0

    iput-object p0, v0, Ld74;->j:Lj74;

    sget v1, Ld74;->C:I

    iget v2, v0, Ld74;->p:I

    if-eq v1, v2, :cond_45

    if-eqz v2, :cond_45

    sput v2, Ld74;->C:I

    const-string v1, "Android.ChildProcessStartTimeV2.Zygote"

    invoke-static {v3, v4, v1}, Lw9l;->b(JLjava/lang/String;)V

    :cond_45
    iget-object v1, v0, Ld74;->i:Lj74;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lj74;->c()V

    :cond_4c
    iput-object p0, v0, Ld74;->i:Lj74;

    return-void
.end method
