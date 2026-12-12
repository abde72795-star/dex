.class public final Lf710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:La710;

.field public b:Ln250;


# virtual methods
.method public final a()Le710;
    .registers 4

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lf710;->a:La710;

    invoke-virtual {v1}, La710;->a()Lz610;

    move-result-object v1

    iget-object p0, p0, Lf710;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lof10;

    new-instance v2, Le710;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le710;->a:Lhwz;

    iput-object v1, v2, Le710;->b:Lz610;

    iput-object p0, v2, Le710;->c:Lof10;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lf710;->a()Le710;

    move-result-object p0

    return-object p0
.end method
