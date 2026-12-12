.class public abstract Ljn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Object;)Ls2y;
    .registers 6

    if-nez p0, :cond_5

    sget-object p0, Ls2y;->k9:Ldyx;

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v0, Llay;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1d

    new-instance v0, Lzjx;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_1d
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_31

    new-instance v0, Lzjx;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_31
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    new-instance v0, Lzjx;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_45
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    new-instance v0, Lcdx;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lcdx;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_51
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_87

    new-instance v0, Lrvx;

    invoke-direct {v0}, Lrvx;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljn40;->a(Ljava/lang/Object;)Ls2y;

    move-result-object v3

    if-eqz v2, :cond_64

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_80

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_80
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lrvx;->S1(Ljava/lang/String;Ls2y;)V

    goto :goto_64

    :cond_86
    return-object v0

    :cond_87
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_ad

    new-instance v0, Ls9x;

    invoke-direct {v0}, Ls9x;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_96
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljn40;->a(Ljava/lang/Object;)Ls2y;

    move-result-object v1

    invoke-virtual {v0}, Ls9x;->f()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ls9x;->l(ILs2y;)V

    goto :goto_96

    :cond_ac
    return-object v0

    :cond_ad
    const-string p0, "Invalid value type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lz650;)Ls2y;
    .registers 4

    if-nez p0, :cond_5

    sget-object p0, Ls2y;->j9:Ltcy;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lz650;->C()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_89

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_55

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4f

    invoke-virtual {p0}, Lz650;->u()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz650;

    invoke-static {v2}, Ljn40;->b(Lz650;)Ls2y;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_39
    invoke-virtual {p0}, Lz650;->v()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ll4y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll4y;->c:Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Ll4y;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_4f
    const-string p0, "Unknown type found. Cannot convert entity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_55
    invoke-virtual {p0}, Lz650;->y()Z

    move-result v0

    if-eqz v0, :cond_69

    new-instance v0, Lcdx;

    invoke-virtual {p0}, Lz650;->z()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcdx;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_69
    new-instance p0, Lcdx;

    invoke-direct {p0, v2}, Lcdx;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_6f
    invoke-virtual {p0}, Lz650;->A()Z

    move-result v0

    if-eqz v0, :cond_83

    new-instance v0, Lzjx;

    invoke-virtual {p0}, Lz650;->B()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_83
    new-instance p0, Lzjx;

    invoke-direct {p0, v2}, Lzjx;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_89
    invoke-virtual {p0}, Lz650;->w()Z

    move-result v0

    if-eqz v0, :cond_99

    new-instance v0, Llay;

    invoke-virtual {p0}, Lz650;->x()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llay;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_99
    sget-object p0, Ls2y;->q9:Llay;

    return-object p0
.end method
