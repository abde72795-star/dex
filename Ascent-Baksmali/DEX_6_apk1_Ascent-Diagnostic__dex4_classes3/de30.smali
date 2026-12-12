.class public final Lde30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Lp250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lde30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lply;

    iget-object v0, p0, Lde30;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lad30;

    iget-object v0, p0, Lde30;->c:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lde30;->d:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, Lde30;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v1, Lce30;

    const/16 v2, 0x78

    invoke-virtual {p0, v2}, Lvm30;->a(I)Ltm30;

    move-result-object v6

    const-string v2, "SZhD94EfxCH1aUaqL3kliCVXsuzYhOJtOn/V0ec5JepY8dU6lMpt78s7q3QiFI+n"

    const-string v3, "9JUJL19Ne/lezLGl66/0Sq/KunPDyKseh4J4ncxdc50="

    invoke-direct/range {v1 .. v6}, Lne30;-><init>(Ljava/lang/String;Ljava/lang/String;Lply;Lad30;Ltm30;)V

    iput-object v7, v1, Lce30;->h:Landroid/content/Context;

    iput-object v0, v1, Lce30;->i:Ljava/util/Map;

    return-object v1
.end method
