.class public final Lxe20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final a()Lwe20;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lxe20;->a:Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxe20;->b:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk10;

    iget-object p0, p0, Lxe20;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v3, Lwe20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lwe20;->a:Lux30;

    iput-object v1, v3, Lwe20;->b:Landroid/content/Context;

    iput-object v2, v3, Lwe20;->c:Ltk10;

    iput-object p0, v3, Lwe20;->d:Ljava/lang/String;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lxe20;->a()Lwe20;

    move-result-object p0

    return-object p0
.end method
