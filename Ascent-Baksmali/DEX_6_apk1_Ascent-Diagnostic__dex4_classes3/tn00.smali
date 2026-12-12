.class public final Ltn00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh00;

.field public b:Lhh00;

.field public c:Lz250;

.field public d:Lih00;

.field public e:Lz250;


# virtual methods
.method public final a()Lsn00;
    .registers 8

    iget-object v0, p0, Ltn00;->a:Lgh00;

    invoke-virtual {v0}, Lgh00;->a()Lpm20;

    move-result-object v2

    iget-object v0, p0, Ltn00;->b:Lhh00;

    iget-object v0, v0, Lhh00;->a:Lfh00;

    iget-object v3, v0, Lfh00;->c:Ljava/lang/String;

    iget-object v0, p0, Ltn00;->c:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrt10;

    iget-object v0, p0, Ltn00;->d:Lih00;

    iget-object v0, v0, Lih00;->a:Lfh00;

    invoke-virtual {v0}, Lfh00;->a()Lsm20;

    move-result-object v5

    iget-object p0, p0, Ltn00;->e:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    new-instance v1, Lsn00;

    invoke-direct/range {v1 .. v6}, Lsn00;-><init>(Lpm20;Ljava/lang/String;Lrt10;Lsm20;Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ltn00;->a()Lsn00;

    move-result-object p0

    return-object p0
.end method
