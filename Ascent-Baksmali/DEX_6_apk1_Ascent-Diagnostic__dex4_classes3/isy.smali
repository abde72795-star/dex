.class public final Lisy;
.super Lrgy;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 9

    sget-object v0, Lw5z;->d:Lw5z;

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_68

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_44

    const/16 v4, 0x32

    if-ne v0, v4, :cond_3f

    const-string p0, "OR"

    invoke-static {v1, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3e

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    :cond_3e
    return-object p0

    :cond_3f
    invoke-virtual {p0, p1}, Lrgy;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_44
    const-string p0, "NOT"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    new-instance p1, Lcdx;

    invoke-interface {p0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lcdx;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_68
    const-string p0, "AND"

    invoke-static {v1, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8f

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    :cond_8f
    return-object p0
.end method
