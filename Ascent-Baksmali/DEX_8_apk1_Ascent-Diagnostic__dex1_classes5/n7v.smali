.class public abstract Ln7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Lo7v;


# direct methods
.method public static a()Lo7v;
    .registers 3

    sget-object v0, Ln7v;->a:Lo7v;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    :try_start_5
    const-class v0, Lo7v;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7v;
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    move-object v0, v2

    :cond_23
    check-cast v0, Lo7v;

    if-nez v0, :cond_39

    :try_start_27
    const-string v0, "nl.adaptivity.xmlutil.StAXStreamingFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7v;
    :try_end_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_27 .. :try_end_37} :catch_38

    goto :goto_39

    :catch_38
    move-object v0, v2

    :cond_39
    :goto_39
    if-nez v0, :cond_4d

    :try_start_3b
    const-string v0, "nl.adaptivity.xmlutil.AndroidStreamingFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7v;
    :try_end_4b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3b .. :try_end_4b} :catch_4c

    move-object v2, v0

    :catch_4c
    move-object v0, v2

    :cond_4d
    if-nez v0, :cond_51

    sget-object v0, Lm7v;->a:Lm7v;

    :cond_51
    sput-object v0, Ln7v;->a:Lo7v;

    return-object v0
.end method
