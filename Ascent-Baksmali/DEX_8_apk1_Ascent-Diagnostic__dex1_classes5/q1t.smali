.class public final synthetic Lq1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object p0

    if-nez p0, :cond_b

    const-string p0, "*"

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    instance-of v0, p0, Lkotlin/jvm/internal/TypeReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast p0, Lkotlin/jvm/internal/TypeReference;

    goto :goto_18

    :cond_17
    move-object p0, v1

    :goto_18
    const/4 v0, 0x1

    if-eqz p0, :cond_20

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/TypeReference;->a(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_28

    :cond_20
    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_28
    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/TypeReference$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_4d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_47

    const/4 v0, 0x3

    if-ne p1, v0, :cond_43

    const-string p1, "out "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_47
    const-string p1, "in "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4d
    return-object p0
.end method
