.class public final Lyh50;
.super Lrvx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lt0x;


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 10

    iget-object v0, p0, Lyh50;->d:Lt0x;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_126

    goto/16 :goto_121

    :sswitch_e
    const-string v1, "setEventName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_121

    invoke-static {v3, v1, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    sget-object p1, Ls2y;->j9:Ltcy;

    invoke-virtual {p1, p0}, Ltcy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    sget-object p1, Ls2y;->k9:Ldyx;

    invoke-virtual {p1, p0}, Ldyx;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    iget-object p1, v0, Lt0x;->b:Lsww;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lsww;->a:Ljava/lang/String;

    new-instance p1, Llay;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_47
    const-string p0, "Illegal event name"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :sswitch_4d
    const-string v1, "setParamValue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    const/4 p0, 0x2

    invoke-static {p0, v1, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    iget-object p3, p2, Ln330;->b:Lqiy;

    invoke-virtual {p3, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    iget-object p2, v0, Lt0x;->b:Lsww;

    invoke-static {p1}, Lyu30;->i(Ls2y;)Ljava/lang/Object;

    move-result-object p3

    iget-object p2, p2, Lsww;->c:Ljava/util/HashMap;

    if-nez p3, :cond_83

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_83
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lsww;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :sswitch_8f
    const-string v1, "getParams"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-static {v4, v1, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    iget-object p0, v0, Lt0x;->b:Lsww;

    iget-object p0, p0, Lsww;->c:Ljava/util/HashMap;

    new-instance p1, Lrvx;

    invoke-direct {p1}, Lrvx;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_ab
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljn40;->a(Ljava/lang/Object;)Ls2y;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lrvx;->S1(Ljava/lang/String;Ls2y;)V

    goto :goto_ab

    :cond_c3
    return-object p1

    :sswitch_c4
    const-string v1, "getParamValue"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_121

    invoke-static {v3, v1, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lt0x;->b:Lsww;

    iget-object p1, p1, Lsww;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_ed

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_ed
    invoke-static {v2}, Ljn40;->a(Ljava/lang/Object;)Ls2y;

    move-result-object p0

    return-object p0

    :sswitch_f2
    const-string v1, "getTimestamp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-static {v4, v1, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    iget-object p0, v0, Lt0x;->b:Lsww;

    new-instance p1, Lzjx;

    iget-wide p2, p0, Lsww;->b:J

    long-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p1

    :sswitch_10c
    const-string v1, "getEventName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-static {v4, v1, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    iget-object p0, v0, Lt0x;->b:Lsww;

    new-instance p1, Llay;

    iget-object p0, p0, Lsww;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_121
    :goto_121
    invoke-super {p0, p1, p2, p3}, Lrvx;->a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;

    move-result-object p0

    return-object p0

    :sswitch_data_126
    .sparse-switch
        0x149f58f -> :sswitch_10c
        0x2b69a60 -> :sswitch_f2
        0x8bc90da -> :sswitch_c4
        0x29c21c7c -> :sswitch_8f
        0x36e0dee6 -> :sswitch_4d
        0x5d9db603 -> :sswitch_e
    .end sparse-switch
.end method
