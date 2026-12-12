.class public abstract Lyads/k22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lyads/k22;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_21

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    const-string p1, "("

    invoke-static {p0, p1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, ","

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p1, "()"

    invoke-static {p0, p1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 9

    const-string v0, "("

    invoke-static {p0, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lqvv;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lqvv;-><init>(B)V

    const-string v4, ")"

    const/16 v6, 0x19

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .registers 7

    new-instance v4, Lqvv;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lqvv;-><init>(B)V

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .registers 6

    new-instance v0, Lyads/j22;

    const-string v1, "Failed to evaluate ["

    const-string v2, "]. "

    invoke-static {v1, p0, v2, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lyads/j22;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final a(Lyads/gj5;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    invoke-static {p1}, Lyads/k22;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lyads/k22;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Unable to find type for "

    if-nez v1, :cond_e0

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_39

    sget-object p1, Lyads/l22;->d:Lyads/l22;

    goto :goto_70

    :cond_39
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_40

    sget-object p1, Lyads/l22;->e:Lyads/l22;

    goto :goto_70

    :cond_40
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_47

    sget-object p1, Lyads/l22;->f:Lyads/l22;

    goto :goto_70

    :cond_47
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_4e

    sget-object p1, Lyads/l22;->g:Lyads/l22;

    goto :goto_70

    :cond_4e
    instance-of v1, p1, Lyads/zg0;

    if-eqz v1, :cond_55

    sget-object p1, Lyads/l22;->h:Lyads/l22;

    goto :goto_70

    :cond_55
    instance-of v1, p1, Lyads/g50;

    if-eqz v1, :cond_5c

    sget-object p1, Lyads/l22;->i:Lyads/l22;

    goto :goto_70

    :cond_5c
    instance-of v1, p1, Lyads/xo5;

    if-eqz v1, :cond_63

    sget-object p1, Lyads/l22;->j:Lyads/l22;

    goto :goto_70

    :cond_63
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6a

    sget-object p1, Lyads/l22;->k:Lyads/l22;

    goto :goto_70

    :cond_6a
    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_ce

    sget-object p1, Lyads/l22;->l:Lyads/l22;

    :goto_70
    iget-object p1, p1, Lyads/l22;->c:Ljava/lang/String;

    instance-of v1, p2, Ljava/lang/Long;

    if-nez v1, :cond_c0

    instance-of v1, p2, Ljava/lang/Double;

    if-nez v1, :cond_bd

    instance-of v1, p2, Ljava/lang/Boolean;

    if-nez v1, :cond_ba

    instance-of v1, p2, Ljava/lang/String;

    if-nez v1, :cond_b7

    instance-of v1, p2, Lyads/zg0;

    if-nez v1, :cond_b4

    instance-of v1, p2, Lyads/g50;

    if-nez v1, :cond_b1

    instance-of v1, p2, Lyads/xo5;

    if-nez v1, :cond_ae

    instance-of v1, p2, Lorg/json/JSONObject;

    if-nez v1, :cond_ab

    instance-of v1, p2, Lorg/json/JSONArray;

    if-nez v1, :cond_a8

    new-instance p0, Lyads/j22;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a8
    sget-object p2, Lyads/l22;->l:Lyads/l22;

    goto :goto_c2

    :cond_ab
    sget-object p2, Lyads/l22;->k:Lyads/l22;

    goto :goto_c2

    :cond_ae
    sget-object p2, Lyads/l22;->j:Lyads/l22;

    goto :goto_c2

    :cond_b1
    sget-object p2, Lyads/l22;->i:Lyads/l22;

    goto :goto_c2

    :cond_b4
    sget-object p2, Lyads/l22;->h:Lyads/l22;

    goto :goto_c2

    :cond_b7
    sget-object p2, Lyads/l22;->g:Lyads/l22;

    goto :goto_c2

    :cond_ba
    sget-object p2, Lyads/l22;->f:Lyads/l22;

    goto :goto_c2

    :cond_bd
    sget-object p2, Lyads/l22;->e:Lyads/l22;

    goto :goto_c2

    :cond_c0
    sget-object p2, Lyads/l22;->d:Lyads/l22;

    :goto_c2
    iget-object p2, p2, Lyads/l22;->c:Ljava/lang/String;

    const-string v1, "different types: "

    const-string v2, " and "

    invoke-static {v1, p1, v2, p2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_138

    :cond_ce
    new-instance p0, Lyads/j22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e0
    instance-of p2, p1, Ljava/lang/Long;

    if-nez p2, :cond_12e

    instance-of p2, p1, Ljava/lang/Double;

    if-nez p2, :cond_12b

    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_128

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_125

    instance-of p2, p1, Lyads/zg0;

    if-nez p2, :cond_122

    instance-of p2, p1, Lyads/g50;

    if-nez p2, :cond_11f

    instance-of p2, p1, Lyads/xo5;

    if-nez p2, :cond_11c

    instance-of p2, p1, Lorg/json/JSONObject;

    if-nez p2, :cond_119

    instance-of p2, p1, Lorg/json/JSONArray;

    if-nez p2, :cond_116

    new-instance p0, Lyads/j22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_116
    sget-object p1, Lyads/l22;->l:Lyads/l22;

    goto :goto_130

    :cond_119
    sget-object p1, Lyads/l22;->k:Lyads/l22;

    goto :goto_130

    :cond_11c
    sget-object p1, Lyads/l22;->j:Lyads/l22;

    goto :goto_130

    :cond_11f
    sget-object p1, Lyads/l22;->i:Lyads/l22;

    goto :goto_130

    :cond_122
    sget-object p1, Lyads/l22;->h:Lyads/l22;

    goto :goto_130

    :cond_125
    sget-object p1, Lyads/l22;->g:Lyads/l22;

    goto :goto_130

    :cond_128
    sget-object p1, Lyads/l22;->f:Lyads/l22;

    goto :goto_130

    :cond_12b
    sget-object p1, Lyads/l22;->e:Lyads/l22;

    goto :goto_130

    :cond_12e
    sget-object p1, Lyads/l22;->d:Lyads/l22;

    :goto_130
    iget-object p1, p1, Lyads/l22;->c:Ljava/lang/String;

    const-string p2, " type"

    invoke-static {p1, p2}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_138
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Operator \'"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be applied to "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    const-string p0, "<array>"

    return-object p0

    :cond_7
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    const-string p0, "<dict>"

    return-object p0

    :cond_e
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_19

    const-string v0, "\'"

    invoke-static {p0, v0, v0}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lyads/k22;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
