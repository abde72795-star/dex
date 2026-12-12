.class public final synthetic Lust;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwl3;


# instance fields
.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final a(Lqh6;)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lust;->b:Ljava/lang/String;

    iget-object v0, p1, Lqh6;->h:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v0, Lbtt;->a:Lbtt;

    iget-object p1, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-static {p1}, Lbtt;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    if-eqz p0, :cond_36

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_36

    :cond_17
    sget-object p1, Lbtt;->a:Lbtt;

    monitor-enter p1

    :try_start_1a
    sget-object v1, Lbtt;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2d

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_34

    :cond_2d
    :goto_2d
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_2b

    monitor-exit p1

    return-object v0

    :goto_34
    :try_start_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_2b

    throw p0

    :cond_36
    :goto_36
    return-object v0
.end method
