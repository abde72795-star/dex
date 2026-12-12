.class public final Lwe30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lg830;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lwe30;->a:Lg830;

    invoke-virtual {p0}, Lg830;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll830;

    new-instance v0, Ln830;

    iget-object p0, p0, Ll830;->a:Lj830;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Ln830;->b:Ln830;

    iput-object p0, v0, Ln830;->a:Lj830;

    sget-object v1, Lpb30;->a:Lqb30;

    invoke-static {v1}, Ln250;->a(Lz250;)Ln250;

    move-result-object v1

    iget-object v2, p0, Lj830;->b:Lp250;

    iget-object v3, p0, Lj830;->d:Lp250;

    iget-object v4, p0, Lj830;->l:Ln250;

    iget-object v5, p0, Lj830;->m:Ln250;

    iget-object v6, p0, Lj830;->i:Ln250;

    iget-object v7, p0, Lj830;->e:Lp250;

    new-instance v8, Lbd30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lbd30;->a:Lp250;

    iput-object v3, v8, Lbd30;->b:Lp250;

    iput-object v4, v8, Lbd30;->c:Ln250;

    iput-object v1, v8, Lbd30;->d:Ln250;

    iput-object v5, v8, Lbd30;->e:Ln250;

    iput-object v6, v8, Lbd30;->f:Ln250;

    iput-object v7, v8, Lbd30;->g:Lp250;

    invoke-static {v8}, Ln250;->a(Lz250;)Ln250;

    move-result-object v1

    iput-object v1, v0, Ln830;->c:Ln250;

    sget-object v2, Lub30;->a:Lvb30;

    invoke-static {v2}, Ln250;->a(Lz250;)Ln250;

    move-result-object v2

    new-instance v5, Lm830;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lm830;->a:Ln830;

    iget-object p0, p0, Lj830;->k:Ln250;

    new-instance v0, Lob30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lob30;->a:Lp250;

    iput-object v1, v0, Lob30;->b:Ln250;

    iput-object v4, v0, Lob30;->c:Ln250;

    iput-object p0, v0, Lob30;->d:Ln250;

    iput-object v2, v0, Lob30;->e:Ln250;

    iput-object v5, v0, Lob30;->f:Lm830;

    iput-object v7, v0, Lob30;->g:Lp250;

    invoke-static {v0}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra30;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
