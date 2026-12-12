.class public final Lkly;
.super Lrgy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static c(Ln330;Ljava/util/List;)Lb0y;
    .registers 7

    sget-object v0, Lw5z;->d:Lw5z;

    const/4 v0, 0x2

    const-string v1, "FN"

    invoke-static {v0, v1, p1}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2y;

    iget-object v2, p0, Ln330;->b:Lqiy;

    invoke-virtual {v2, p0, v1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2y;

    iget-object v3, p0, Ln330;->b:Lqiy;

    invoke-virtual {v3, p0, v2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    instance-of v3, v2, Ls9x;

    if-eqz v3, :cond_7b

    check-cast v2, Ls9x;

    invoke-virtual {v2}, Ls9x;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_3f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_3f
    new-instance p1, Lb0y;

    invoke-interface {v1}, Ls2y;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lenx;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lb0y;->e:Ljava/util/ArrayList;

    iput-object p0, p1, Lb0y;->g:Ln330;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_73

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, p1, Lb0y;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_73
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, p1, Lb0y;->f:Ljava/util/ArrayList;

    return-object p1

    :cond_7b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FN requires an ArrayValue of parameter names found "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 13

    sget-object v0, Lw5z;->d:Lw5z;

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1f0

    const/16 v6, 0xf

    const-string v7, "BREAK"

    if-eq v0, v6, :cond_1ea

    const/16 v6, 0x19

    if-eq v0, v6, :cond_1e5

    const/16 v6, 0x29

    if-eq v0, v6, :cond_195

    const/16 v6, 0x36

    if-eq v0, v6, :cond_18f

    const/16 v6, 0x39

    const-string v8, "return"

    if-eq v0, v6, :cond_16f

    const/16 v6, 0x13

    if-eq v0, v6, :cond_14c

    const/16 v6, 0x14

    if-eq v0, v6, :cond_135

    const/16 v6, 0x3c

    if-eq v0, v6, :cond_87

    const/16 v6, 0x3d

    if-eq v0, v6, :cond_54

    packed-switch v0, :pswitch_data_24a

    invoke-virtual {p0, p1}, Lrgy;->b(Ljava/lang/String;)V

    throw v1

    :pswitch_40
    invoke-static {v4, v7, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Ls2y;->m9:Lxgx;

    return-object p0

    :pswitch_46
    invoke-virtual {p2}, Ln330;->c()Ln330;

    move-result-object p0

    new-instance p1, Ls9x;

    invoke-direct {p1, p3}, Ls9x;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_54
    const-string p0, "TERNARY"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-interface {p0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7c

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-virtual {v0, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_7c
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    invoke-virtual {v0, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_87
    const-string p0, "SWITCH"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    instance-of v2, p1, Ls9x;

    if-eqz v2, :cond_12f

    instance-of v2, p3, Ls9x;

    if-eqz v2, :cond_129

    check-cast p1, Ls9x;

    check-cast p3, Ls9x;

    move v1, v4

    move v2, v1

    :goto_bc
    invoke-virtual {p1}, Ls9x;->f()I

    move-result v5

    if-ge v1, v5, :cond_f6

    if-nez v2, :cond_d5

    invoke-virtual {p1, v1}, Ls9x;->g(I)Ls2y;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d3

    goto :goto_d5

    :cond_d3
    move v2, v4

    goto :goto_f3

    :cond_d5
    :goto_d5
    invoke-virtual {p3, v1}, Ls9x;->g(I)Ls2y;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v2

    instance-of v5, v2, Lxgx;

    if-eqz v5, :cond_f2

    move-object p0, v2

    check-cast p0, Lxgx;

    iget-object p0, p0, Lxgx;->d:Ljava/lang/String;

    const-string p1, "break"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f1

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_f1
    return-object v2

    :cond_f2
    move v2, v3

    :goto_f3
    add-int/lit8 v1, v1, 0x1

    goto :goto_bc

    :cond_f6
    invoke-virtual {p1}, Ls9x;->f()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p3}, Ls9x;->f()I

    move-result v1

    if-ne p0, v1, :cond_126

    invoke-virtual {p1}, Ls9x;->f()I

    move-result p0

    invoke-virtual {p3, p0}, Ls9x;->g(I)Ls2y;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Lxgx;

    if-eqz p1, :cond_126

    move-object p1, p0

    check-cast p1, Lxgx;

    iget-object p1, p1, Lxgx;->d:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_125

    const-string p2, "continue"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_125

    goto :goto_126

    :cond_125
    return-object p0

    :cond_126
    :goto_126
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_129
    const-string p0, "Malformed SWITCH statement, case statements are not a list"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_12f
    const-string p0, "Malformed SWITCH statement, cases are not a list"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_135
    const-string p0, "DEFINE_FUNCTION"

    invoke-static {v5, p0, p3}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-static {p2, p3}, Lkly;->c(Ln330;Ljava/util/List;)Lb0y;

    move-result-object p0

    iget-object p1, p0, Lenx;->c:Ljava/lang/String;

    if-nez p1, :cond_148

    const-string p1, ""

    invoke-virtual {p2, p1, p0}, Ln330;->e(Ljava/lang/String;Ls2y;)V

    return-object p0

    :cond_148
    invoke-virtual {p2, p1, p0}, Ln330;->e(Ljava/lang/String;Ls2y;)V

    return-object p0

    :cond_14c
    :pswitch_14c
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_155

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_155
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    instance-of p1, p0, Ls9x;

    if-eqz p1, :cond_16c

    check-cast p0, Ls9x;

    invoke-virtual {p2, p0}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_16c
    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_16f
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_178

    sget-object p0, Ls2y;->n9:Lxgx;

    return-object p0

    :cond_178
    const-string p0, "RETURN"

    invoke-static {v3, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    new-instance p1, Lxgx;

    invoke-direct {p1, v8, p0}, Lxgx;-><init>(Ljava/lang/String;Ls2y;)V

    return-object p1

    :cond_18f
    new-instance p0, Ls9x;

    invoke-direct {p0, p3}, Ls9x;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_195
    const-string p0, "IF"

    invoke-static {v5, p0, p3}, Lyu30;->b(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v5, :cond_1c2

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v1

    :cond_1c2
    sget-object p3, Ls2y;->j9:Ltcy;

    invoke-interface {p0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1d5

    check-cast p1, Ls9x;

    invoke-virtual {p2, p1}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object p0

    goto :goto_1df

    :cond_1d5
    if-eqz v1, :cond_1de

    check-cast v1, Ls9x;

    invoke-virtual {p2, v1}, Ln330;->b(Ls9x;)Ls2y;

    move-result-object p0

    goto :goto_1df

    :cond_1de
    move-object p0, p3

    :goto_1df
    instance-of p1, p0, Lxgx;

    if-eq v3, p1, :cond_1e4

    return-object p3

    :cond_1e4
    return-object p0

    :cond_1e5
    invoke-static {p2, p3}, Lkly;->c(Ln330;Ljava/util/List;)Lb0y;

    move-result-object p0

    return-object p0

    :cond_1ea
    invoke-static {v4, v7, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    sget-object p0, Ls2y;->l9:Lxgx;

    return-object p0

    :cond_1f0
    const-string p0, "APPLY"

    invoke-static {v2, p0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2y;

    iget-object p1, p2, Ln330;->b:Lqiy;

    iget-object v0, p2, Ln330;->b:Lqiy;

    invoke-virtual {p1, p2, p0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2y;

    invoke-virtual {v0, p2, p1}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    invoke-virtual {v0, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p3

    instance-of v0, p3, Ls9x;

    if-eqz v0, :cond_238

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_232

    check-cast p3, Ls9x;

    invoke-virtual {p3}, Ls9x;->b()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p0, p1, p2, p3}, Ls2y;->a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;

    move-result-object p0

    return-object p0

    :cond_232
    const-string p0, "Function name for apply is undefined"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_238
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Function arguments for Apply are not a list found "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_24a
    .packed-switch 0xb
        :pswitch_46
        :pswitch_40
        :pswitch_14c
    .end packed-switch
.end method
