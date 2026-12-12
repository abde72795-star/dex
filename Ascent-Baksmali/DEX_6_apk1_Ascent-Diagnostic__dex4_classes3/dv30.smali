.class public final Ldv30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhdx;


# instance fields
.field public a:Lhdx;

.field public b:Lhdx;

.field public c:Lrb50;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ldv30;->a:Lhdx;

    invoke-interface {v0}, Lhdx;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldv30;->b:Lhdx;

    invoke-interface {v1}, Lhdx;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltoz;

    iget-object p0, p0, Ldv30;->c:Lrb50;

    iget-object p0, p0, Lrb50;->a:Lon40;

    iget-object p0, p0, Lon40;->a:Landroid/content/Context;

    if-eqz p0, :cond_2b

    new-instance v1, Lt330;

    check-cast v0, Lzh60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lt330;->a:Lzh60;

    iput-object p0, v1, Lt330;->b:Landroid/content/Context;

    return-object v1

    :cond_2b
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
