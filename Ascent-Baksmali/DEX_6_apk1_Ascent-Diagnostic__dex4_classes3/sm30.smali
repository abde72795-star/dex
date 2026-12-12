.class public final Lsm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lsm30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lsm30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj730;

    iget-object p0, p0, Lsm30;->c:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lrm30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lrm30;->f:J

    iput-wide v2, v1, Lrm30;->g:J

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lrm30;->h:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lrm30;->i:Z

    iput-object v0, v1, Lrm30;->c:Landroid/content/Context;

    iput-object p0, v1, Lrm30;->d:Ljava/util/concurrent/ExecutorService;

    sget-object p0, Lrm30;->j:[Ljava/lang/String;

    iput-object p0, v1, Lrm30;->e:[Ljava/lang/String;

    return-object v1
.end method
