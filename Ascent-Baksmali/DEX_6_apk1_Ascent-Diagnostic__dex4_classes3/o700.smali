.class public final Lo700;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt600;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzr;


# virtual methods
.method public final a()Lp700;
    .registers 11

    iget-object v0, p0, Lo700;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lo700;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lo700;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    const-class v1, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lp700;

    iget-object v1, p0, Lo700;->a:Lt600;

    iget-object v2, p0, Lo700;->b:Landroid/content/Context;

    iget-object v3, p0, Lo700;->c:Ljava/lang/String;

    iget-object p0, p0, Lo700;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v2

    invoke-static {p0}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p0

    invoke-static {v3}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v3

    iget-object v4, v1, Lt600;->m:Ln250;

    new-instance v5, Ly120;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Ly120;->a:Lz250;

    invoke-static {v5}, Ln250;->a(Lz250;)Ln250;

    move-result-object v5

    iget-object v6, v1, Lt600;->L0:Ln250;

    new-instance v7, Lol20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lol20;->a:Lz250;

    invoke-static {v7}, Ln250;->a(Lz250;)Ln250;

    move-result-object v6

    iget-object v7, v1, Lt600;->c:Ln250;

    iget-object v8, v1, Lt600;->J:Lp250;

    new-instance v9, Lbl20;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lbl20;->a:Lp250;

    iput-object v7, v9, Lbl20;->b:Ln250;

    iput-object v8, v9, Lbl20;->c:Lp250;

    iput-object v5, v9, Lbl20;->d:Ln250;

    iput-object v6, v9, Lbl20;->e:Ln250;

    invoke-static {v9}, Ln250;->a(Lz250;)Ln250;

    move-result-object v7

    iget-object v8, v1, Lt600;->h:Lj600;

    iget-object v1, v1, Lt600;->K:Ln250;

    new-instance v9, Lf220;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lf220;->a:Lp250;

    iput-object p0, v9, Lf220;->b:Lp250;

    iput-object v3, v9, Lf220;->c:Lp250;

    iput-object v7, v9, Lf220;->d:Ln250;

    iput-object v5, v9, Lf220;->e:Ln250;

    iput-object v6, v9, Lf220;->f:Ln250;

    iput-object v8, v9, Lf220;->g:Lj600;

    iput-object v1, v9, Lf220;->h:Ln250;

    iput-object v4, v9, Lf220;->i:Ln250;

    invoke-static {v9}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    iput-object p0, v0, Lp700;->a:Ln250;

    return-object v0
.end method
