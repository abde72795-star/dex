.class public final Lob30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lm830;

.field public g:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lob30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lob30;->b:Ln250;

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    iget-object v2, p0, Lob30;->c:Ln250;

    invoke-static {v2}, Ln250;->b(Lz250;)Lj250;

    move-result-object v2

    iget-object v3, p0, Lob30;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkl30;

    iget-object v4, p0, Lob30;->e:Ln250;

    invoke-static {v4}, Ln250;->b(Lz250;)Lj250;

    move-result-object v4

    iget-object v5, p0, Lob30;->g:Lp250;

    iget-object v5, v5, Lp250;->a:Ljava/lang/Object;

    check-cast v5, Ld830;

    iget-object p0, p0, Lob30;->f:Lm830;

    new-instance v6, Lnb30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lnb30;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v6, Lnb30;->b:Lj250;

    iput-object v2, v6, Lnb30;->c:Lj250;

    iput-object v3, v6, Lnb30;->d:Lkl30;

    iput-object v4, v6, Lnb30;->e:Lj250;

    iput-object p0, v6, Lnb30;->f:Lm830;

    iput-object v5, v6, Lnb30;->g:Ld830;

    return-object v6
.end method
