.class public final Lwp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Ldq10;

.field public d:Lz250;

.field public e:Lz250;

.field public f:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lwp10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lwp10;->b:Lz250;

    check-cast v2, Lz500;

    iget-object v2, v2, Lz500;->a:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Lt600;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lwp10;->c:Ldq10;

    iget-object v3, v3, Ldq10;->a:Lz250;

    check-cast v3, Lp600;

    invoke-virtual {v3}, Lp600;->a()Lerz;

    move-result-object v3

    new-instance v4, Lcq10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcq10;->a:Lerz;

    iget-object v3, p0, Lwp10;->d:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object v5, p0, Lwp10;->e:Lz250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmt20;

    iget-object p0, p0, Lwp10;->f:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly400;

    new-instance v6, Lvp10;

    const-string v7, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {v6, v7}, Lcxy;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    iput-object v0, v6, Lvp10;->c:Landroid/content/Context;

    iput-object v1, v6, Lvp10;->d:Lux30;

    iput-object v4, v6, Lvp10;->e:Lcq10;

    iput-object v2, v6, Lvp10;->f:Lt600;

    iput-object v3, v6, Lvp10;->g:Ljava/util/ArrayDeque;

    iput-object v5, v6, Lvp10;->h:Lmt20;

    iput-object p0, v6, Lvp10;->i:Ly400;

    return-object v6
.end method
