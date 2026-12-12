.class public final Laj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhl50;


# instance fields
.field public synthetic a:Lt720;


# virtual methods
.method public final A1()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lga10;

    invoke-direct {v1, p0, v0}, Lga10;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final B1()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lz710;

    invoke-direct {v1, p0, v0}, Lz710;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final C1()J
    .registers 3

    iget-object p0, p0, Laj00;->a:Lt720;

    invoke-virtual {p0}, Lt720;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lz210;

    invoke-direct {v0, p0, p1}, Lz210;-><init>(Lt720;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final D1()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lt610;

    invoke-direct {v1, p0, v0}, Lt610;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final E1()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Llb10;

    invoke-direct {v1, p0, v0}, Llb10;-><init>(Lt720;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    iget-object v1, p0, Laj00;->a:Lt720;

    new-instance v0, Lyt10;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lyt10;-><init>(Lt720;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lu110;

    invoke-direct {v0, p0, p1}, Lu110;-><init>(Lt720;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lar00;

    invoke-direct {v0, p0, p1}, Lar00;-><init>(Lt720;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 10

    iget-object v1, p0, Laj00;->a:Lt720;

    new-instance v5, Lb300;

    invoke-direct {v5}, Lb300;-><init>()V

    new-instance v0, Lpc10;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lpc10;-><init>(Lt720;Ljava/lang/String;Ljava/lang/String;ZLb300;)V

    invoke-virtual {v1, v0}, Lt720;->a(Lfv10;)V

    const-wide/16 p0, 0x1388

    invoke-virtual {v5, p0, p1}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_53

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    if-nez p1, :cond_21

    goto :goto_53

    :cond_21
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_32
    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_52

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_4e

    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_4e

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_32

    :cond_4e
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_52
    return-object p1

    :cond_53
    :goto_53
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)I
    .registers 4

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lri10;

    invoke-direct {v1, p0, p1, v0}, Lri10;-><init>(Lt720;Ljava/lang/String;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v0, p0, p1}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_22

    const/16 p0, 0x19

    return p0

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lds00;

    invoke-direct {v0, p0, p1, p2, p3}, Lds00;-><init>(Lt720;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lt720;->a(Lfv10;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 5

    iget-object p0, p0, Laj00;->a:Lt720;

    new-instance v0, Lb300;

    invoke-direct {v0}, Lb300;-><init>()V

    new-instance v1, Lms00;

    invoke-direct {v1, p0, p1, p2, v0}, Lms00;-><init>(Lt720;Ljava/lang/String;Ljava/lang/String;Lb300;)V

    invoke-virtual {p0, v1}, Lt720;->a(Lfv10;)V

    const-wide/16 p0, 0x1388

    invoke-virtual {v0, p0, p1}, Lb300;->b(J)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Ljava/util/List;

    invoke-static {p0, p1}, Lb300;->Y(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_21

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_21
    return-object p0
.end method
