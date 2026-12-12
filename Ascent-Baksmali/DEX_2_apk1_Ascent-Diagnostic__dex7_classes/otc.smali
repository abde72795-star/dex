.class public abstract Lotc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Class;)Lm0u;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_7} :catch_34

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0u;
    :try_end_17
    .catch Ljava/lang/InstantiationException; {:try_start_11 .. :try_end_17} :catch_1a
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_17} :catch_18

    return-object v2

    :catch_18
    move-exception v2

    goto :goto_1c

    :catch_1a
    move-exception v2

    goto :goto_24

    :goto_1c
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_24
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2c
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    return-object v1

    :catch_34
    move-exception v2

    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
