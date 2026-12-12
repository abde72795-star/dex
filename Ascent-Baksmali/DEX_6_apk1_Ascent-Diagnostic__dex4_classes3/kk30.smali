.class public final Lkk30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lp250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lkk30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg30;

    iget-object v1, p0, Lkk30;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lkk30;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v2, Ljk30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ljk30;->a:Lrg30;

    iput-object v1, v2, Ljk30;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v2, Ljk30;->c:Lvm30;

    return-object v2
.end method
