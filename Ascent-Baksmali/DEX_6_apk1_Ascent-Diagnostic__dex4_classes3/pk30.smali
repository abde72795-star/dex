.class public final Lpk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lpk30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca30;

    iget-object v1, p0, Lpk30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca30;

    iget-object v2, p0, Lpk30;->c:Ln250;

    invoke-static {v2}, Ln250;->b(Lz250;)Lj250;

    move-result-object v2

    iget-object v3, p0, Lpk30;->d:Lp250;

    iget-object v3, v3, Lp250;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lpk30;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v4, Lok30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lok30;->a:Lca30;

    iput-object v1, v4, Lok30;->b:Lca30;

    iput-object v2, v4, Lok30;->c:Lj250;

    iput-object p0, v4, Lok30;->d:Lvm30;

    iput-object v3, v4, Lok30;->e:Ljava/util/concurrent/ExecutorService;

    return-object v4
.end method
