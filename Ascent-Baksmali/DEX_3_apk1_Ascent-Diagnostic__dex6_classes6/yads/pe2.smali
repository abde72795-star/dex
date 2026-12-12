.class public abstract Lyads/pe2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/je2;

    invoke-direct {v0}, Lyads/je2;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/re2;)Ljava/lang/CharSequence;
    .registers 3

    iget-boolean v0, p0, Lyads/re2;->b:Z

    iget-object p0, p0, Lyads/re2;->a:Lyads/l22;

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vararg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    iget-object p0, p0, Lyads/l22;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/l22;Lyads/l22;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lyads/pe2;Lyads/l22;Lyads/l22;)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p1, p2, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyads/l22;->d:Lyads/l22;

    if-ne p1, p0, :cond_15

    sget-object p0, Lyads/oe2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    return v0
.end method


# virtual methods
.method public abstract a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
.end method

.method public abstract a()Ljava/util/List;
.end method

.method public final a(Ljava/util/List;)Lyads/ne2;
    .registers 3

    new-instance v0, Ls5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lyads/pe2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lyads/ne2;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lyads/ne2;
    .registers 7

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/re2;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lyads/re2;->b:Z

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    if-eqz v1, :cond_1f

    const v1, 0x7fffffff

    goto :goto_27

    :cond_1f
    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_27
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v0, :cond_74

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_34

    goto :goto_74

    :cond_34
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_38
    if-ge v2, v0, :cond_71

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/re2;

    iget-object v1, v1, Lyads/re2;->a:Lyads/l22;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6e

    new-instance p0, Lyads/le2;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/l22;

    invoke-direct {p0, v1, p1}, Lyads/le2;-><init>(Lyads/l22;Lyads/l22;)V

    return-object p0

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_71
    sget-object p0, Lyads/me2;->a:Lyads/me2;

    return-object p0

    :cond_74
    :goto_74
    new-instance p0, Lyads/ke2;

    invoke-direct {p0, v0}, Lyads/ke2;-><init>(I)V

    return-object p0
.end method

.method public final b(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0, p1, p2, p3}, Lyads/pe2;->a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Long;

    const/4 p3, 0x0

    const-string v0, "Unable to find type for "

    const-string v1, "Unable to find type for null"

    if-eqz p2, :cond_10

    sget-object v2, Lyads/l22;->d:Lyads/l22;

    goto :goto_47

    :cond_10
    instance-of v2, p1, Ljava/lang/Double;

    if-eqz v2, :cond_17

    sget-object v2, Lyads/l22;->e:Lyads/l22;

    goto :goto_47

    :cond_17
    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    sget-object v2, Lyads/l22;->f:Lyads/l22;

    goto :goto_47

    :cond_1e
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_25

    sget-object v2, Lyads/l22;->g:Lyads/l22;

    goto :goto_47

    :cond_25
    instance-of v2, p1, Lyads/zg0;

    if-eqz v2, :cond_2c

    sget-object v2, Lyads/l22;->h:Lyads/l22;

    goto :goto_47

    :cond_2c
    instance-of v2, p1, Lyads/g50;

    if-eqz v2, :cond_33

    sget-object v2, Lyads/l22;->i:Lyads/l22;

    goto :goto_47

    :cond_33
    instance-of v2, p1, Lyads/xo5;

    if-eqz v2, :cond_3a

    sget-object v2, Lyads/l22;->j:Lyads/l22;

    goto :goto_47

    :cond_3a
    instance-of v2, p1, Lorg/json/JSONObject;

    if-eqz v2, :cond_41

    sget-object v2, Lyads/l22;->k:Lyads/l22;

    goto :goto_47

    :cond_41
    instance-of v2, p1, Lorg/json/JSONArray;

    if-eqz v2, :cond_cd

    sget-object v2, Lyads/l22;->l:Lyads/l22;

    :goto_47
    invoke-virtual {p0}, Lyads/pe2;->c()Lyads/l22;

    move-result-object v3

    if-eq v2, v3, :cond_cc

    new-instance v2, Lyads/j22;

    if-nez p2, :cond_9f

    instance-of p2, p1, Ljava/lang/Double;

    if-nez p2, :cond_9c

    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_99

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_96

    instance-of p2, p1, Lyads/zg0;

    if-nez p2, :cond_93

    instance-of p2, p1, Lyads/g50;

    if-nez p2, :cond_90

    instance-of p2, p1, Lyads/xo5;

    if-nez p2, :cond_8d

    instance-of p2, p1, Lorg/json/JSONObject;

    if-nez p2, :cond_8a

    instance-of p2, p1, Lorg/json/JSONArray;

    if-nez p2, :cond_87

    if-nez p1, :cond_77

    invoke-static {v1}, Lyhl;->x(Ljava/lang/String;)V

    return-object p3

    :cond_77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object p3

    :cond_87
    sget-object p1, Lyads/l22;->l:Lyads/l22;

    goto :goto_a1

    :cond_8a
    sget-object p1, Lyads/l22;->k:Lyads/l22;

    goto :goto_a1

    :cond_8d
    sget-object p1, Lyads/l22;->j:Lyads/l22;

    goto :goto_a1

    :cond_90
    sget-object p1, Lyads/l22;->i:Lyads/l22;

    goto :goto_a1

    :cond_93
    sget-object p1, Lyads/l22;->h:Lyads/l22;

    goto :goto_a1

    :cond_96
    sget-object p1, Lyads/l22;->g:Lyads/l22;

    goto :goto_a1

    :cond_99
    sget-object p1, Lyads/l22;->f:Lyads/l22;

    goto :goto_a1

    :cond_9c
    sget-object p1, Lyads/l22;->e:Lyads/l22;

    goto :goto_a1

    :cond_9f
    sget-object p1, Lyads/l22;->d:Lyads/l22;

    :goto_a1
    invoke-virtual {p0}, Lyads/pe2;->c()Lyads/l22;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Function "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " returned "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was expected."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_cc
    return-object p1

    :cond_cd
    if-nez p1, :cond_d3

    invoke-static {v1}, Lyhl;->x(Ljava/lang/String;)V

    return-object p3

    :cond_d3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object p3
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final b(Ljava/util/List;)Lyads/ne2;
    .registers 3

    new-instance v0, Lr5w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr5w;->c:Lyads/pe2;

    invoke-virtual {p0, p1, v0}, Lyads/pe2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lyads/ne2;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lyads/l22;
.end method

.method public abstract d()Z
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "("

    invoke-static {p0, v1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lt5w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, ")"

    const/16 v5, 0x19

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
