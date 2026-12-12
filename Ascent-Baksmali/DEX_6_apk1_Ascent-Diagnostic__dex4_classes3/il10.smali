.class public final Lil10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lul10;

.field public b:Lwp10;


# virtual methods
.method public final a()Lhl10;
    .registers 5

    sget-object v0, Liwz;->b:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lil10;->a:Lul10;

    invoke-virtual {v2}, Lul10;->a()Lxm10;

    move-result-object v2

    iget-object p0, p0, Lil10;->b:Lwp10;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    new-instance v3, Lhl10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lhl10;->a:Lux30;

    iput-object v1, v3, Lhl10;->b:Lux30;

    iput-object v2, v3, Lhl10;->c:Lxm10;

    iput-object p0, v3, Lhl10;->d:Lj250;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lil10;->a()Lhl10;

    move-result-object p0

    return-object p0
.end method
