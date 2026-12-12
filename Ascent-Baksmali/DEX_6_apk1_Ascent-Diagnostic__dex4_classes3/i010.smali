.class public final Li010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llg00;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Ln250;

.field public e:Lf310;


# virtual methods
.method public final a(ILjava/lang/String;)Lnt10;
    .registers 4

    iget-object v0, p0, Li010;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt10;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12

    goto :goto_44

    :cond_12
    iget-object p1, p0, Li010;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqw10;

    if-eqz p1, :cond_24

    new-instance p0, Lot10;

    sget-object p2, Lpg00;->a:Lpg00;

    invoke-direct {p0, p1, p2}, Lot10;-><init>(Lnt10;Lap30;)V

    return-object p0

    :cond_24
    iget-object p0, p0, Li010;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt10;

    if-nez p0, :cond_46

    goto :goto_44

    :cond_2f
    iget-object v0, p0, Li010;->e:Lf310;

    iget-object v0, v0, Lf310;->d:Lkaz;

    if-nez v0, :cond_36

    goto :goto_44

    :cond_36
    iget-object p0, p0, Li010;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg00;

    invoke-interface {p0, p1, p2}, Llg00;->a(ILjava/lang/String;)Lnt10;

    move-result-object p0

    if-nez p0, :cond_46

    :goto_44
    const/4 p0, 0x0

    return-object p0

    :cond_46
    new-instance p1, Lot10;

    sget-object p2, Log00;->a:Log00;

    invoke-direct {p1, p0, p2}, Lot10;-><init>(Lnt10;Lap30;)V

    return-object p1
.end method
