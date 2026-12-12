.class public final Lc200;
.super Lsxz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lryz;

.field public f:Ld200;

.field public g:Lzxz;

.field public h:Z

.field public i:B


# virtual methods
.method public final D()Z
    .registers 4

    iget-byte v0, p0, Lc200;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    iget-object p0, p0, Lc200;->f:Ld200;

    if-eqz p0, :cond_d

    return v1

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final E(I)V
    .registers 6

    iget-object v0, p0, Lc200;->e:Lryz;

    iget-object v1, p0, Lsxz;->d:Ltyz;

    const/4 v2, 0x4

    if-ne p1, v2, :cond_11

    invoke-virtual {v0}, Lryz;->d()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Ltyz;->d:Z

    invoke-virtual {v1}, Ltyz;->a()V

    goto :goto_1d

    :cond_11
    iget-byte v3, p0, Lc200;->i:B

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x0

    iput-boolean v2, v0, Lryz;->m:Z

    iput-boolean v2, v1, Ltyz;->d:Z

    invoke-virtual {v1}, Ltyz;->a()V

    :cond_1d
    :goto_1d
    iput-byte p1, p0, Lc200;->i:B

    return-void
.end method

.method public final j(Lzxz;)V
    .registers 2

    iput-object p1, p0, Lc200;->g:Lzxz;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_28

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ld200;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v0, Ld200;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lc200;->f:Ld200;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lc200;->E(I)V

    sget-object p1, Lnm60;->l:Ly920;

    new-instance v0, Lb200;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb200;->c:Lc200;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_28
    return-void
.end method

.method public final l()V
    .registers 3

    const-string v0, "AdImmersivePlayerView stop"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lc200;->f:Ld200;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ld200;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc200;->f:Ld200;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc200;->E(I)V

    :cond_16
    iget-object p0, p0, Lc200;->e:Lryz;

    invoke-virtual {p0}, Lryz;->b()V

    return-void
.end method

.method public final m()V
    .registers 3

    const-string v0, "AdImmersivePlayerView play"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc200;->D()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lc200;->f:Ld200;

    iget-object v0, v0, Ld200;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lc200;->E(I)V

    iget-object v0, p0, Lsxz;->c:Leyz;

    iput-boolean v1, v0, Leyz;->c:Z

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lq100;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq100;->c:Lc200;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27
    return-void
.end method

.method public final n()V
    .registers 3

    const-string v0, "AdImmersivePlayerView pause"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc200;->D()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lc200;->f:Ld200;

    iget-object v0, v0, Ld200;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lc200;->f:Ld200;

    iget-object v0, v0, Ld200;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lc200;->E(I)V

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lr100;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr100;->c:Lc200;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2d
    return-void
.end method

.method public final o()I
    .registers 1

    invoke-virtual {p0}, Lc200;->D()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-class v0, Lc200;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v3, v0, v1, p0}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()I
    .registers 1

    invoke-virtual {p0}, Lc200;->D()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method
