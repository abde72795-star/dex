.class public final Lhi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lp250;

.field public f:Ln250;

.field public g:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lhi30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lhi30;->b:Ln250;

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    iget-object v2, p0, Lhi30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi30;

    iget-object v3, p0, Lhi30;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvm30;

    iget-object v4, p0, Lhi30;->e:Lp250;

    iget-object v4, v4, Lp250;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    iget-object v5, p0, Lhi30;->f:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg30;

    iget-object p0, p0, Lhi30;->g:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt130;

    new-instance v6, Lgi30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lgi30;->a:Landroid/content/Context;

    iput-object v1, v6, Lgi30;->b:Lj250;

    iput-object v2, v6, Lgi30;->c:Lqi30;

    iput-object v3, v6, Lgi30;->d:Lvm30;

    iput-object v4, v6, Lgi30;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v6, Lgi30;->f:Lsg30;

    iput-object p0, v6, Lgi30;->g:Lt130;

    return-object v6
.end method
