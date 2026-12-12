.class public final Lwv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Ln250;

.field public c:Lz250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lwv20;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lwv20;->b:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz30;

    iget-object v3, p0, Lwv20;->c:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxu60;

    iget-object v4, p0, Lwv20;->d:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhv20;

    iget-object v5, p0, Lwv20;->e:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmt20;

    iget-object p0, p0, Lwv20;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly400;

    new-instance v6, Lvv20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lvv20;->a:Landroid/content/Context;

    iput-object v1, v6, Lvv20;->b:Lhwz;

    iput-object v2, v6, Lvv20;->c:Lpz30;

    iput-object v3, v6, Lvv20;->d:Lxu60;

    iput-object v4, v6, Lvv20;->e:Lhv20;

    iput-object v5, v6, Lvv20;->f:Lmt20;

    iput-object p0, v6, Lvv20;->g:Ly400;

    return-object v6
.end method
