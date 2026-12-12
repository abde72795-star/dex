.class public final Lqkt;
.super Li0;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static m(Ljjt;)Lpua;
    .registers 2

    instance-of v0, p0, Lpua;

    if-eqz v0, :cond_7

    check-cast p0, Lpua;

    return-object p0

    :cond_7
    const-string p0, "Cannot only insert VNode into Group"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(II)V
    .registers 3

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Ljjt;

    invoke-static {p0}, Lqkt;->m(Ljjt;)Lpua;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lpua;->h(II)V

    return-void
.end method

.method public final e(III)V
    .registers 8

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Ljjt;

    invoke-static {p0}, Lqkt;->m(Ljjt;)Lpua;

    move-result-object p0

    iget-object v0, p0, Lpua;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-le p1, p2, :cond_20

    :goto_d
    if-ge v1, p3, :cond_33

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjt;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    :goto_20
    if-ge v1, p3, :cond_33

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjt;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_33
    invoke-virtual {p0}, Ljjt;->c()V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ljjt;

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, Ljjt;

    iget-object p0, p0, Li0;->c:Ljava/lang/Object;

    check-cast p0, Ljjt;

    invoke-static {p0}, Lqkt;->m(Ljjt;)Lpua;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lpua;->e(ILjjt;)V

    return-void
.end method

.method public final l()V
    .registers 3

    iget-object p0, p0, Li0;->a:Ljava/lang/Object;

    check-cast p0, Ljjt;

    invoke-static {p0}, Lqkt;->m(Ljjt;)Lpua;

    move-result-object p0

    iget-object v0, p0, Lpua;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lpua;->h(II)V

    return-void
.end method
