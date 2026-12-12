.class public final Lo410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lk110;

.field public c:Ln250;

.field public d:Lj110;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lo410;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa10;

    iget-object v1, p0, Lo410;->b:Lk110;

    iget-object v1, v1, Lk110;->a:Lf110;

    iget-object v1, v1, Lf110;->b:La910;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lo410;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc00;

    iget-object p0, p0, Lo410;->d:Lj110;

    iget-object p0, p0, Lj110;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld110;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Ln410;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ln410;->a:Lsa10;

    iput-object v1, v3, Ln410;->b:La910;

    iput-object v2, v3, Ln410;->c:Lyc00;

    iput-object p0, v3, Ln410;->d:Ld110;

    return-object v3
.end method
