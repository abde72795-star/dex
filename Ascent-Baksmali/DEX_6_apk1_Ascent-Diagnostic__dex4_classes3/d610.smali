.class public final Ld610;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:La710;

.field public b:Lf710;

.field public c:Ln250;


# virtual methods
.method public final a()Lc610;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Ld610;->a:La710;

    invoke-virtual {v1}, La710;->a()Lz610;

    move-result-object v1

    iget-object v2, p0, Ld610;->b:Lf710;

    invoke-virtual {v2}, Lf710;->a()Le710;

    move-result-object v2

    iget-object p0, p0, Ld610;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lof10;

    new-instance v3, Lc610;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lc610;->a:Lux30;

    iput-object v1, v3, Lc610;->b:Lz610;

    iput-object v2, v3, Lc610;->c:Le710;

    iput-object p0, v3, Lc610;->d:Lof10;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ld610;->a()Lc610;

    move-result-object p0

    return-object p0
.end method
