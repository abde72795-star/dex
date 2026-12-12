.class public final Lyjy;
.super Lrgy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static c(Ls2y;Ls2y;)Z
    .registers 10

    instance-of v0, p0, Lmsx;

    if-eqz v0, :cond_e

    new-instance v0, Llay;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_e
    instance-of v0, p1, Lmsx;

    if-eqz v0, :cond_1c

    new-instance v0, Llay;

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Llay;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1c
    instance-of v0, p0, Llay;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    instance-of v0, p1, Llay;

    if-nez v0, :cond_27

    goto :goto_37

    :cond_27
    check-cast p0, Llay;

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    check-cast p1, Llay;

    iget-object p1, p1, Llay;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_36

    return v1

    :cond_36
    return v2

    :cond_37
    :goto_37
    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_6c

    :cond_54
    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-nez v0, :cond_5e

    cmpl-double v7, p0, v5

    if-eqz v7, :cond_64

    :cond_5e
    if-nez v0, :cond_65

    cmpl-double v0, p0, v5

    if-nez v0, :cond_65

    :cond_64
    return v2

    :cond_65
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-gez p0, :cond_6c

    return v1

    :cond_6c
    :goto_6c
    return v2
.end method

.method public static d(Ls2y;Ls2y;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_77

    instance-of v0, p0, Ltcy;

    if-nez v0, :cond_76

    instance-of v0, p0, Ldyx;

    if-eqz v0, :cond_19

    goto :goto_76

    :cond_19
    instance-of v0, p0, Lzjx;

    if-eqz v0, :cond_50

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_4f

    :cond_3a
    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-nez p0, :cond_4f

    return v2

    :cond_4f
    :goto_4f
    return v1

    :cond_50
    instance-of v0, p0, Llay;

    if-eqz v0, :cond_61

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_61
    instance-of v0, p0, Lcdx;

    if-eqz v0, :cond_72

    invoke-interface {p0}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, Ls2y;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_72
    if-ne p0, p1, :cond_75

    return v2

    :cond_75
    return v1

    :cond_76
    :goto_76
    return v2

    :cond_77
    instance-of v0, p0, Ltcy;

    if-nez v0, :cond_7f

    instance-of v0, p0, Ldyx;

    if-eqz v0, :cond_89

    :cond_7f
    instance-of v0, p1, Ltcy;

    if-nez v0, :cond_10a

    instance-of v0, p1, Ldyx;

    if-eqz v0, :cond_89

    goto/16 :goto_10a

    :cond_89
    instance-of v0, p0, Lzjx;

    if-eqz v0, :cond_9f

    instance-of v2, p1, Llay;

    if-eqz v2, :cond_9f

    new-instance v0, Lzjx;

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lzjx;-><init>(Ljava/lang/Double;)V

    invoke-static {p0, v0}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    return p0

    :cond_9f
    instance-of v2, p0, Llay;

    if-eqz v2, :cond_b5

    instance-of v3, p1, Lzjx;

    if-eqz v3, :cond_b5

    new-instance v0, Lzjx;

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, p1}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    return p0

    :cond_b5
    instance-of v3, p0, Lcdx;

    if-eqz v3, :cond_c7

    new-instance v0, Lzjx;

    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, p1}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    return p0

    :cond_c7
    instance-of v3, p1, Lcdx;

    if-eqz v3, :cond_d9

    new-instance v0, Lzjx;

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lzjx;-><init>(Ljava/lang/Double;)V

    invoke-static {p0, v0}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    return p0

    :cond_d9
    if-nez v2, :cond_dd

    if-eqz v0, :cond_ef

    :cond_dd
    instance-of v0, p1, Lmsx;

    if-eqz v0, :cond_ef

    new-instance v0, Llay;

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Llay;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    return p0

    :cond_ef
    instance-of v0, p0, Lmsx;

    if-eqz v0, :cond_109

    instance-of v0, p1, Llay;

    if-nez v0, :cond_fb

    instance-of v0, p1, Lzjx;

    if-eqz v0, :cond_109

    :cond_fb
    new-instance v0, Llay;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    return p0

    :cond_109
    return v1

    :cond_10a
    :goto_10a
    return v2
.end method

.method public static e(Ls2y;Ls2y;)Z
    .registers 6

    instance-of v0, p0, Lmsx;

    if-eqz v0, :cond_e

    new-instance v0, Llay;

    invoke-interface {p0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_e
    instance-of v0, p1, Lmsx;

    if-eqz v0, :cond_1c

    new-instance v0, Llay;

    invoke-interface {p1}, Ls2y;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Llay;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1c
    instance-of v0, p0, Llay;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    instance-of v0, p1, Llay;

    if-nez v0, :cond_42

    :cond_25
    invoke-interface {p0}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {p1}, Ls2y;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_4a

    :cond_42
    invoke-static {p1, p0}, Lyjy;->c(Ls2y;Ls2y;)Z

    move-result p0

    if-nez p0, :cond_4a

    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ln330;Ljava/util/ArrayList;)Ls2y;
    .registers 7

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0, p3}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, p2, Ln330;->b:Lqiy;

    invoke-virtual {v1, p2, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls2y;

    iget-object v2, p2, Ln330;->b:Lqiy;

    invoke-virtual {v2, p2, p3}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p2

    invoke-static {p1}, Lyu30;->e(Ljava/lang/String;)Lw5z;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/16 v2, 0x17

    if-eq p3, v2, :cond_6a

    const/16 v2, 0x30

    if-eq p3, v2, :cond_65

    const/16 v2, 0x2a

    if-eq p3, v2, :cond_60

    const/16 v2, 0x2b

    if-eq p3, v2, :cond_5b

    packed-switch p3, :pswitch_data_76

    invoke-virtual {p0, p1}, Lrgy;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_46
    invoke-static {v0, p2}, Lyu30;->f(Ls2y;Ls2y;)Z

    move-result p0

    :goto_4a
    xor-int/2addr p0, v1

    goto :goto_6e

    :pswitch_4c
    invoke-static {v0, p2}, Lyu30;->f(Ls2y;Ls2y;)Z

    move-result p0

    goto :goto_6e

    :pswitch_51
    invoke-static {p2, v0}, Lyjy;->e(Ls2y;Ls2y;)Z

    move-result p0

    goto :goto_6e

    :pswitch_56
    invoke-static {p2, v0}, Lyjy;->c(Ls2y;Ls2y;)Z

    move-result p0

    goto :goto_6e

    :cond_5b
    invoke-static {v0, p2}, Lyjy;->e(Ls2y;Ls2y;)Z

    move-result p0

    goto :goto_6e

    :cond_60
    invoke-static {v0, p2}, Lyjy;->c(Ls2y;Ls2y;)Z

    move-result p0

    goto :goto_6e

    :cond_65
    invoke-static {v0, p2}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    goto :goto_4a

    :cond_6a
    invoke-static {v0, p2}, Lyjy;->d(Ls2y;Ls2y;)Z

    move-result p0

    :goto_6e
    if-eqz p0, :cond_73

    sget-object p0, Ls2y;->o9:Lcdx;

    return-object p0

    :cond_73
    sget-object p0, Ls2y;->p9:Lcdx;

    return-object p0

    :pswitch_data_76
    .packed-switch 0x25
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_46
    .end packed-switch
.end method
