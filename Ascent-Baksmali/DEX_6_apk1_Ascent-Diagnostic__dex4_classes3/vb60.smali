.class public final synthetic Lvb60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaa;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Li060;

    sget-object v0, Lac60;->a:Lgz60;

    iget-object p0, p0, Lvb60;->c:Ljava/lang/String;

    invoke-static {}, Ltz50;->v()Ltz50;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Li060;->u(Ljava/lang/String;Ltz50;)Ltz50;

    move-result-object v0

    invoke-virtual {v0}, Lb9x;->k()Lu8x;

    move-result-object v0

    check-cast v0, Lrz50;

    iget-object v1, v0, Lu8x;->d:Lb9x;

    check-cast v1, Ltz50;

    invoke-virtual {v1}, Ltz50;->u()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v1, v0, Lu8x;->d:Lb9x;

    check-cast v1, Ltz50;

    invoke-virtual {v1, v2}, Ltz50;->w(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {p1}, Lb9x;->k()Lu8x;

    move-result-object p1

    check-cast p1, Le060;

    invoke-virtual {v0}, Lu8x;->c()V

    iget-object v1, v0, Lu8x;->d:Lb9x;

    check-cast v1, Ltz50;

    invoke-virtual {v1, v2}, Ltz50;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Ltz50;

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Li060;

    invoke-virtual {v1}, Li060;->w()Lqcx;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lqcx;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Li060;

    return-object p0
.end method
