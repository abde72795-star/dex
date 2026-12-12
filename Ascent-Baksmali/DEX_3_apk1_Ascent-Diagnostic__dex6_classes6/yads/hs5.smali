.class public abstract Lyads/hs5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/ja6;Lyads/gq4;)V
    .registers 7

    :try_start_0
    iget-object p1, p1, Lyads/gq4;->c:Lyads/h;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lyads/h;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_8
    const-string v0, ""

    :cond_a
    if-eqz p1, :cond_10

    iget-object p1, p1, Lyads/h;->b:Ljava/util/Set;

    if-nez p1, :cond_14

    :cond_10
    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object p1

    :cond_14
    iget-object v1, p0, Lyads/ja6;->b:Lyads/nh;

    iget-object v2, v1, Lyads/nh;->c:Lyads/y05;

    iget-object v3, v2, Lyads/y05;->a:Lyads/ly4;

    iget-object v2, v2, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v2

    iget-boolean v2, v2, Lyads/jy4;->Q:Z

    invoke-virtual {v1}, Lyads/nh;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_43

    if-eqz v2, :cond_43

    iget-object v1, p0, Lyads/ja6;->a:Lyads/fh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_79

    :try_start_30
    iget-object v2, v1, Lyads/fh;->a:Lyads/ft4;

    sget-object v4, Lyads/fh;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v3

    invoke-virtual {v2, v1, v4}, Lyads/ft4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ir0;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lyads/ir0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    invoke-virtual {v1, v0}, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->setExperiments(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_30 .. :try_end_43} :catchall_43

    :catchall_43
    :cond_43
    :try_start_43
    iget-object v0, p0, Lyads/ja6;->b:Lyads/nh;

    iget-object v1, v0, Lyads/nh;->c:Lyads/y05;

    iget-object v2, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v1

    iget-boolean v1, v1, Lyads/jy4;->Q:Z

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_75

    if-eqz v1, :cond_75

    iget-object p0, p0, Lyads/ja6;->a:Lyads/fh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_43 .. :try_end_5e} :catchall_79

    :try_start_5e
    iget-object v0, p0, Lyads/fh;->a:Lyads/ft4;

    sget-object v1, Lyads/fh;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Lyads/ft4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ir0;

    if-eqz p0, :cond_75

    iget-object p0, p0, Lyads/ir0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    invoke-virtual {p0, p1}, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->setTriggeredTestIds(Ljava/util/Set;)V
    :try_end_71
    .catchall {:try_start_5e .. :try_end_71} :catchall_72

    goto :goto_75

    :catchall_72
    :try_start_72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_75
    :goto_75
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_79

    goto :goto_7d

    :catchall_79
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_7d
    return-void
.end method
