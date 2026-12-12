.class public final Lom30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lom30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lom30;->b:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lhm30;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lhm30;->e:Z

    iput-object v0, v1, Lhm30;->c:Landroid/content/Context;

    iput-object p0, v1, Lhm30;->d:Ljava/util/concurrent/ExecutorService;

    return-object v1
.end method
