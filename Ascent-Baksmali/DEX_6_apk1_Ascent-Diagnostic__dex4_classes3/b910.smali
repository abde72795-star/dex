.class public final Lb910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lgh00;

.field public g:Lih00;

.field public h:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lb910;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn00;

    iget-object v1, p0, Lb910;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnp00;

    iget-object v2, p0, Lb910;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq00;

    iget-object v3, p0, Lb910;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgr00;

    iget-object v4, p0, Lb910;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let00;

    iget-object v5, p0, Lb910;->f:Lgh00;

    invoke-virtual {v5}, Lgh00;->a()Lpm20;

    move-result-object v5

    iget-object v6, p0, Lb910;->g:Lih00;

    iget-object v6, v6, Lih00;->a:Lfh00;

    invoke-virtual {v6}, Lfh00;->a()Lsm20;

    move-result-object v6

    iget-object p0, p0, Lb910;->h:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb00;

    new-instance v7, Lv810;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lv810;->a:Lxn00;

    iput-object v1, v7, Lv810;->b:Lnp00;

    iput-object v2, v7, Lv810;->c:Lgq00;

    iput-object v3, v7, Lv810;->d:Lgr00;

    iput-object v4, v7, Lv810;->e:Let00;

    iput-object v5, v7, Lv810;->f:Lpm20;

    iput-object v6, v7, Lv810;->g:Lsm20;

    iput-object p0, v7, Lv810;->h:Llb00;

    return-object v7
.end method
