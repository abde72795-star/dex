.class public final Lyads/p22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m22;


# direct methods
.method public constructor <init>(Lyads/m22;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/p22;->a:Lyads/m22;

    return-void
.end method

.method public static a(Lyads/bj5;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;
    .registers 6

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    instance-of v0, p0, Lyads/aj5;

    if-eqz v0, :cond_13

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_20

    :cond_13
    instance-of v2, p0, Lyads/zi5;

    if-eqz v2, :cond_23

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    :goto_20
    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_23
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Ljava/lang/Boolean;

    if-eqz v2, :cond_56

    if-eqz v0, :cond_3e

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4e

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_50

    goto :goto_4e

    :cond_3e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_50

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_50

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    goto :goto_51

    :cond_50
    const/4 p0, 0x0

    :goto_51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_56
    invoke-static {p0, p1, p2}, Lyads/k22;->a(Lyads/gj5;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_5a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' must be called with boolean operands."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v1
.end method

.method public static a(Lyads/ri5;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;
    .registers 4

    instance-of v0, p0, Lyads/pi5;

    if-eqz v0, :cond_b

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_2d

    goto :goto_2b

    :cond_b
    instance-of v0, p0, Lyads/qi5;

    if-eqz v0, :cond_16

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_2d

    goto :goto_2b

    :cond_16
    instance-of v0, p0, Lyads/oi5;

    if-eqz v0, :cond_21

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_2d

    goto :goto_2b

    :cond_21
    instance-of p0, p0, Lyads/ni5;

    if-eqz p0, :cond_33

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_2d

    :goto_2b
    const/4 p0, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p0, 0x0

    :goto_2e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/p22;Lyads/y12;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p1, Lyads/y12;->g:Lyads/i22;

    invoke-virtual {p0, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lyads/y12;->g:Lyads/i22;

    invoke-virtual {v0}, Lyads/i22;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lyads/i22;->a(Z)V

    return-object p0
.end method

.method public static a(Lyads/pe2;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 11

    invoke-virtual {p0}, Lyads/pe2;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v2, v1, :cond_ab

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_a7

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/re2;

    iget-object v3, v3, Lyads/re2;->a:Lyads/l22;

    instance-of v7, v4, Ljava/lang/Long;

    if-eqz v7, :cond_37

    sget-object v6, Lyads/l22;->d:Lyads/l22;

    goto :goto_6e

    :cond_37
    instance-of v8, v4, Ljava/lang/Double;

    if-eqz v8, :cond_3e

    sget-object v6, Lyads/l22;->e:Lyads/l22;

    goto :goto_6e

    :cond_3e
    instance-of v8, v4, Ljava/lang/Boolean;

    if-eqz v8, :cond_45

    sget-object v6, Lyads/l22;->f:Lyads/l22;

    goto :goto_6e

    :cond_45
    instance-of v8, v4, Ljava/lang/String;

    if-eqz v8, :cond_4c

    sget-object v6, Lyads/l22;->g:Lyads/l22;

    goto :goto_6e

    :cond_4c
    instance-of v8, v4, Lyads/zg0;

    if-eqz v8, :cond_53

    sget-object v6, Lyads/l22;->h:Lyads/l22;

    goto :goto_6e

    :cond_53
    instance-of v8, v4, Lyads/g50;

    if-eqz v8, :cond_5a

    sget-object v6, Lyads/l22;->i:Lyads/l22;

    goto :goto_6e

    :cond_5a
    instance-of v8, v4, Lyads/xo5;

    if-eqz v8, :cond_61

    sget-object v6, Lyads/l22;->j:Lyads/l22;

    goto :goto_6e

    :cond_61
    instance-of v8, v4, Lorg/json/JSONObject;

    if-eqz v8, :cond_68

    sget-object v6, Lyads/l22;->k:Lyads/l22;

    goto :goto_6e

    :cond_68
    instance-of v8, v4, Lorg/json/JSONArray;

    if-eqz v8, :cond_8d

    sget-object v6, Lyads/l22;->l:Lyads/l22;

    :goto_6e
    if-eq v3, v6, :cond_88

    if-eqz v7, :cond_88

    sget-object v6, Lyads/o22;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_88

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_88
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_13

    :cond_8d
    if-nez v4, :cond_95

    const-string p0, "Unable to find type for null"

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object v6

    :cond_95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to find type for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object v6

    :cond_a7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v6

    :cond_ab
    return-object v0
.end method


# virtual methods
.method public final a(Lyads/b22;)Ljava/lang/Object;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lyads/b22;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/i22;

    invoke-virtual {p0, v5}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lyads/i22;->a()Z

    move-result v5

    invoke-virtual {p1, v5}, Lyads/i22;->a(Z)V

    goto :goto_d

    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_33
    const/4 v4, 0x0

    if-ge v3, v2, :cond_98

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_43

    sget-object v4, Lyads/l22;->d:Lyads/l22;

    goto :goto_7a

    :cond_43
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_4a

    sget-object v4, Lyads/l22;->e:Lyads/l22;

    goto :goto_7a

    :cond_4a
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_51

    sget-object v4, Lyads/l22;->f:Lyads/l22;

    goto :goto_7a

    :cond_51
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_58

    sget-object v4, Lyads/l22;->g:Lyads/l22;

    goto :goto_7a

    :cond_58
    instance-of v6, v5, Lyads/zg0;

    if-eqz v6, :cond_5f

    sget-object v4, Lyads/l22;->h:Lyads/l22;

    goto :goto_7a

    :cond_5f
    instance-of v6, v5, Lyads/g50;

    if-eqz v6, :cond_66

    sget-object v4, Lyads/l22;->i:Lyads/l22;

    goto :goto_7a

    :cond_66
    instance-of v6, v5, Lyads/xo5;

    if-eqz v6, :cond_6d

    sget-object v4, Lyads/l22;->j:Lyads/l22;

    goto :goto_7a

    :cond_6d
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_74

    sget-object v4, Lyads/l22;->k:Lyads/l22;

    goto :goto_7a

    :cond_74
    instance-of v6, v5, Lorg/json/JSONArray;

    if-eqz v6, :cond_7e

    sget-object v4, Lyads/l22;->l:Lyads/l22;

    :goto_7a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_7e
    if-nez v5, :cond_86

    const-string p0, "Unable to find type for null"

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object v4

    :cond_86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to find type for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object v4

    :cond_98
    :try_start_98
    iget-object v2, p0, Lyads/p22;->a:Lyads/m22;

    iget-object v2, v2, Lyads/m22;->b:Lyads/te2;

    iget-object v3, p1, Lyads/b22;->e:Lyads/gi5;

    iget-object v3, v3, Lyads/gi5;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lyads/te2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object v1
    :try_end_a4
    .catch Lyads/j22; {:try_start_98 .. :try_end_a4} :catch_b6

    invoke-virtual {v1}, Lyads/pe2;->d()Z

    move-result v2

    invoke-virtual {p1, v2}, Lyads/i22;->a(Z)V

    iget-object p0, p0, Lyads/p22;->a:Lyads/m22;

    invoke-static {v1, v0}, Lyads/p22;->a(Lyads/pe2;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lyads/pe2;->b(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_b6
    move-exception p0

    iget-object p1, p1, Lyads/b22;->e:Lyads/gi5;

    iget-object p1, p1, Lyads/gi5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c3

    const-string v1, ""

    :cond_c3
    invoke-static {p1, v0}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v4
.end method

.method public final a(Lyads/d22;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p1, Lyads/d22;->e:Lyads/i22;

    invoke-virtual {p0, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lyads/d22;->e:Lyads/i22;

    invoke-virtual {v1}, Lyads/i22;->a()Z

    move-result v1

    invoke-virtual {p1, v1}, Lyads/i22;->a(Z)V

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_3b

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p1, Lyads/d22;->f:Lyads/i22;

    invoke-virtual {p0, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lyads/d22;->f:Lyads/i22;

    invoke-virtual {v0}, Lyads/i22;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lyads/i22;->a(Z)V

    return-object p0

    :cond_2b
    iget-object v0, p1, Lyads/d22;->g:Lyads/i22;

    invoke-virtual {p0, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lyads/d22;->g:Lyads/i22;

    invoke-virtual {v0}, Lyads/i22;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lyads/i22;->a(Z)V

    return-object p0

    :cond_3b
    iget-object p0, p1, Lyads/d22;->e:Lyads/i22;

    iget-object v0, p1, Lyads/d22;->f:Lyads/i22;

    iget-object p1, p1, Lyads/d22;->g:Lyads/i22;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ? "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ternary must be called with a Boolean value as a condition."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v0
.end method

.method public final a(Lyads/f22;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p1, Lyads/f22;->f:Lyads/i22;

    invoke-virtual {p0, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lyads/f22;->f:Lyads/i22;

    invoke-virtual {v0}, Lyads/i22;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lyads/i22;->a(Z)V

    iget-object v0, p1, Lyads/f22;->e:Lyads/qj5;

    instance-of v1, v0, Lyads/oj5;

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_25

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_25
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_34

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "A Number is expected after a unary plus."

    invoke-static {p0, p1, v2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v2

    :cond_48
    instance-of v1, v0, Lyads/mj5;

    if-eqz v1, :cond_80

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_5c

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    neg-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5c
    instance-of p1, p0, Ljava/lang/Double;

    if-eqz p1, :cond_6c

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    neg-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "A Number is expected after a unary minus."

    invoke-static {p0, p1, v2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v2

    :cond_80
    sget-object v1, Lyads/nj5;->a:Lyads/nj5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    instance-of p1, p0, Ljava/lang/Boolean;

    if-nez p1, :cond_af

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_93

    const-string p1, "\'"

    goto :goto_95

    :cond_93
    const-string p1, ""

    :goto_95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "!"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "A Boolean is expected after a unary not."

    invoke-static {p0, p1, v2}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v2

    :cond_af
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_bc
    new-instance p0, Lyads/j22;

    iget-object p1, p1, Lyads/f22;->e:Lyads/qj5;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was incorrectly parsed as a unary operator."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/j22;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lyads/i22;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p1, p0}, Lyads/i22;->a(Lyads/p22;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lyads/i22;->c:Z
    :try_end_7
    .catch Lyads/j22; {:try_start_0 .. :try_end_7} :catch_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    move-exception p0

    new-instance p1, Lyads/j22;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-direct {p1, v0, p0}, Lyads/j22;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :catch_17
    move-exception p0

    throw p0
.end method

.method public final a(Lyads/y12;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p1, Lyads/y12;->f:Lyads/i22;

    invoke-virtual {p0, v0}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lyads/y12;->f:Lyads/i22;

    invoke-virtual {v1}, Lyads/i22;->a()Z

    move-result v1

    invoke-virtual {p1, v1}, Lyads/i22;->a(Z)V

    iget-object v1, p1, Lyads/y12;->e:Lyads/gj5;

    instance-of v2, v1, Lyads/bj5;

    if-eqz v2, :cond_25

    check-cast v1, Lyads/bj5;

    new-instance v2, Le5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Le5w;->c:Lyads/p22;

    iput-object p1, v2, Le5w;->d:Lyads/y12;

    invoke-static {v1, v0, v2}, Lyads/p22;->a(Lyads/bj5;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_25
    iget-object v1, p1, Lyads/y12;->g:Lyads/i22;

    invoke-virtual {p0, v1}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, p1, Lyads/y12;->g:Lyads/i22;

    invoke-virtual {v1}, Lyads/i22;->a()Z

    move-result v1

    invoke-virtual {p1, v1}, Lyads/i22;->a(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_7b

    :cond_47
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_5f

    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_5f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_7b

    :cond_5f
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_77

    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_77

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_7b

    :cond_77
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_7b
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lyads/y12;->e:Lyads/gj5;

    const/4 v2, 0x0

    if-eqz v1, :cond_110

    instance-of v1, p1, Lyads/ui5;

    if-eqz v1, :cond_b9

    check-cast p1, Lyads/ui5;

    instance-of v1, p1, Lyads/si5;

    if-eqz v1, :cond_a3

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_b0

    :cond_a3
    instance-of p1, p1, Lyads/ti5;

    if-eqz p1, :cond_b5

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    const/4 p0, 0x1

    goto :goto_b0

    :cond_af
    const/4 p0, 0x0

    :goto_b0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b5
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_b9
    instance-of v1, p1, Lyads/fj5;

    if-eqz v1, :cond_c4

    check-cast p1, Lyads/fj5;

    invoke-static {p1, v0, p0}, Lyads/n22;->a(Lyads/fj5;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c4
    instance-of v1, p1, Lyads/yi5;

    if-eqz v1, :cond_cf

    check-cast p1, Lyads/yi5;

    invoke-static {p1, v0, p0}, Lyads/n22;->a(Lyads/yi5;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_cf
    instance-of v1, p1, Lyads/ri5;

    if-eqz v1, :cond_10c

    check-cast p1, Lyads/ri5;

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_e6

    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_e6

    check-cast v0, Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, v0, p0}, Lyads/p22;->a(Lyads/ri5;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e6
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_f7

    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_f7

    check-cast v0, Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, v0, p0}, Lyads/p22;->a(Lyads/ri5;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f7
    instance-of v1, v0, Lyads/zg0;

    if-eqz v1, :cond_108

    instance-of v1, p0, Lyads/zg0;

    if-eqz v1, :cond_108

    check-cast v0, Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, v0, p0}, Lyads/p22;->a(Lyads/ri5;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_108
    invoke-static {p1, v0, p0}, Lyads/k22;->a(Lyads/gj5;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_10c
    invoke-static {p1, v0, p0}, Lyads/k22;->a(Lyads/gj5;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_110
    invoke-static {p1, v0, p0}, Lyads/k22;->a(Lyads/gj5;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2
.end method

.method public final a(Lyads/z12;)Ljava/lang/Object;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lyads/z12;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/i22;

    invoke-virtual {p0, v5}, Lyads/p22;->a(Lyads/i22;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lyads/i22;->a()Z

    move-result v5

    invoke-virtual {p1, v5}, Lyads/i22;->a(Z)V

    goto :goto_d

    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_33
    const/4 v4, 0x0

    if-ge v3, v2, :cond_98

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_43

    sget-object v4, Lyads/l22;->d:Lyads/l22;

    goto :goto_7a

    :cond_43
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_4a

    sget-object v4, Lyads/l22;->e:Lyads/l22;

    goto :goto_7a

    :cond_4a
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_51

    sget-object v4, Lyads/l22;->f:Lyads/l22;

    goto :goto_7a

    :cond_51
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_58

    sget-object v4, Lyads/l22;->g:Lyads/l22;

    goto :goto_7a

    :cond_58
    instance-of v6, v5, Lyads/zg0;

    if-eqz v6, :cond_5f

    sget-object v4, Lyads/l22;->h:Lyads/l22;

    goto :goto_7a

    :cond_5f
    instance-of v6, v5, Lyads/g50;

    if-eqz v6, :cond_66

    sget-object v4, Lyads/l22;->i:Lyads/l22;

    goto :goto_7a

    :cond_66
    instance-of v6, v5, Lyads/xo5;

    if-eqz v6, :cond_6d

    sget-object v4, Lyads/l22;->j:Lyads/l22;

    goto :goto_7a

    :cond_6d
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_74

    sget-object v4, Lyads/l22;->k:Lyads/l22;

    goto :goto_7a

    :cond_74
    instance-of v6, v5, Lorg/json/JSONArray;

    if-eqz v6, :cond_7e

    sget-object v4, Lyads/l22;->l:Lyads/l22;

    :goto_7a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_7e
    if-nez v5, :cond_86

    const-string p0, "Unable to find type for null"

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object v4

    :cond_86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to find type for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyhl;->x(Ljava/lang/String;)V

    return-object v4

    :cond_98
    :try_start_98
    iget-object v2, p0, Lyads/p22;->a:Lyads/m22;

    iget-object v2, v2, Lyads/m22;->b:Lyads/te2;

    iget-object v3, p1, Lyads/z12;->e:Lyads/gi5;

    iget-object v3, v3, Lyads/gi5;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lyads/te2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Lyads/pe2;

    move-result-object v1
    :try_end_a4
    .catch Lyads/j22; {:try_start_98 .. :try_end_a4} :catch_c4

    invoke-virtual {v1}, Lyads/pe2;->d()Z

    move-result v2

    invoke-virtual {p1, v2}, Lyads/i22;->a(Z)V

    invoke-static {v1, v0}, Lyads/p22;->a(Lyads/pe2;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    :try_start_af
    iget-object p0, p0, Lyads/p22;->a:Lyads/m22;

    invoke-virtual {v1, p0, p1, v2}, Lyads/pe2;->b(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0
    :try_end_b5
    .catch Lyads/z33; {:try_start_af .. :try_end_b5} :catch_b6

    return-object p0

    :catch_b6
    new-instance p0, Lyads/z33;

    invoke-virtual {v1}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/z33;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_c4
    move-exception p0

    iget-object p1, p1, Lyads/z12;->e:Lyads/gi5;

    iget-object p1, p1, Lyads/gi5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d1

    const-string p0, ""

    :cond_d1
    invoke-static {p1, v0}, Lyads/k22;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, v4}, Lyads/k22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v4
.end method
