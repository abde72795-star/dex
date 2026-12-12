.class public final synthetic Lso10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lto10;


# virtual methods
.method public final run()V
    .registers 8

    iget-object p0, p0, Lso10;->c:Lto10;

    iget-object v0, p0, Lto10;->a:Lt600;

    iget-object v0, v0, Lt600;->b:Lt600;

    iget-object p0, p0, Lto10;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {p0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p0, v0, Lt600;->Z:Lp600;

    invoke-static {p0}, Ldq10;->a(Lz250;)Ldq10;

    move-result-object p0

    iget-object v1, v0, Lt600;->g:Ln500;

    iget-object v2, v0, Lt600;->Y:Lz500;

    iget-object v3, v0, Lt600;->a0:Ln250;

    iget-object v4, v0, Lt600;->x:Ln250;

    iget-object v5, v0, Lt600;->w:Ln250;

    new-instance v6, Lwp10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lwp10;->a:Lz250;

    iput-object v2, v6, Lwp10;->b:Lz250;

    iput-object p0, v6, Lwp10;->c:Ldq10;

    iput-object v3, v6, Lwp10;->d:Lz250;

    iput-object v4, v6, Lwp10;->e:Lz250;

    iput-object v5, v6, Lwp10;->f:Lz250;

    iget-object p0, v0, Lt600;->m:Ln250;

    iget-object v0, v0, Lt600;->a:Lg500;

    iget-object v1, v0, Lg500;->b:Landroid/content/Context;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v2, Liwz;->b:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v3, Liwz;->a:Lhwz;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    invoke-static {v6}, Ln250;->b(Lz250;)Lj250;

    move-result-object v4

    iget-object v5, v0, Lg500;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v5}, Ly250;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v6, Lxo10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lxo10;->a:Lj250;

    iput-object v5, v6, Lxo10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v6, Lxo10;->c:Ltf10;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->c:Lnm60;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnm60;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_74

    new-instance p0, Lvo10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lvo10;->c:Lxo10;

    invoke-virtual {v3, p0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_74
    new-instance p0, Luo10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Luo10;->a:Lxo10;

    iget-object v0, v0, Lg500;->b:Landroid/content/Context;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    invoke-static {v5}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lym10;

    invoke-direct {v1}, Ljn10;-><init>()V

    iput-object v0, v1, Lym10;->i:Landroid/content/Context;

    iput-object v5, v1, Lym10;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v1, Lym10;->k:Luo10;

    new-instance p0, Lwo10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lwo10;->c:Lym10;

    invoke-virtual {v2, p0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
