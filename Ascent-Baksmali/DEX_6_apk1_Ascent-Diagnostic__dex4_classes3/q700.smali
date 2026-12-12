.class public final Lq700;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt600;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lr700;
    .registers 10

    iget-object v0, p0, Lq700;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lr700;

    iget-object v1, p0, Lq700;->a:Lt600;

    iget-object v2, p0, Lq700;->b:Landroid/content/Context;

    iget-object p0, p0, Lq700;->c:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v2

    iget-object v3, v1, Lt600;->L0:Ln250;

    iget-object v4, v1, Lt600;->M0:Ln250;

    new-instance v5, Lkk20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lkk20;->a:Lp250;

    iput-object v3, v5, Lkk20;->b:Ln250;

    iput-object v4, v5, Lkk20;->c:Ln250;

    new-instance v4, Lol20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lol20;->a:Lz250;

    invoke-static {v4}, Ln250;->a(Lz250;)Ln250;

    move-result-object v3

    sget-object v4, Len20;->a:Lfn20;

    invoke-static {v4}, Ln250;->a(Lz250;)Ln250;

    move-result-object v4

    iget-object v6, v1, Lt600;->c:Ln250;

    iget-object v7, v1, Lt600;->J:Lp250;

    new-instance v8, Lxl20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lxl20;->a:Lp250;

    iput-object v6, v8, Lxl20;->b:Ln250;

    iput-object v7, v8, Lxl20;->c:Lp250;

    iput-object v5, v8, Lxl20;->d:Lkk20;

    iput-object v3, v8, Lxl20;->e:Ln250;

    iput-object v4, v8, Lxl20;->f:Ln250;

    invoke-static {v8}, Ln250;->a(Lz250;)Ln250;

    move-result-object v5

    new-instance v6, Lnm20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lnm20;->a:Ln250;

    iput-object v3, v6, Lnm20;->b:Ln250;

    iput-object v4, v6, Lnm20;->c:Ln250;

    invoke-static {v6}, Ln250;->a(Lz250;)Ln250;

    move-result-object v6

    iput-object v6, v0, Lr700;->a:Ln250;

    invoke-static {p0}, Lp250;->b(Ljava/lang/Object;)Lp250;

    move-result-object p0

    iget-object v6, v1, Lt600;->h:Lj600;

    iget-object v7, v1, Lt600;->K:Ln250;

    iget-object v1, v1, Lt600;->m:Ln250;

    new-instance v8, Lbm20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lbm20;->a:Lp250;

    iput-object v5, v8, Lbm20;->b:Ln250;

    iput-object v2, v8, Lbm20;->c:Lp250;

    iput-object v3, v8, Lbm20;->d:Ln250;

    iput-object v4, v8, Lbm20;->e:Ln250;

    iput-object v6, v8, Lbm20;->f:Lj600;

    iput-object v7, v8, Lbm20;->g:Ln250;

    iput-object v1, v8, Lbm20;->h:Ln250;

    invoke-static {v8}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    iput-object p0, v0, Lr700;->b:Ln250;

    return-object v0
.end method
