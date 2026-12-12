.class public final Lbdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Ljj10;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    if-eqz p2, :cond_38

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_38

    :cond_19
    iget-object p0, p0, Lbdz;->a:Ljj10;

    const-string p1, "persistentData"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_24
    iput-object p1, p0, Ljj10;->x:Ljava/lang/String;

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    invoke-virtual {p1}, Lqvz;->g()Lx550;

    move-result-object p1

    iget-object p2, p0, Ljj10;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lx550;->g(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p1

    :cond_38
    :goto_38
    return-void
.end method
