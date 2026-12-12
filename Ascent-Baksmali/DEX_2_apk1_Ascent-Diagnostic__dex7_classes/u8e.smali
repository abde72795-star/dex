.class public abstract Lu8e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lv8e;
    .registers 9

    sget-object v0, Lwqj;->a:Lp60;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    iget-object v2, v0, Lp60;->c:Lrup;

    monitor-enter v2

    :try_start_9
    iget-object v3, v0, Lp60;->b:Lz8e;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget-object v5, v0, Lp60;->a:Landroid/os/LocaleList;
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_14

    if-ne v1, v5, :cond_16

    :goto_12
    monitor-exit v2

    goto :goto_3b

    :catchall_14
    move-exception v0

    goto :goto_44

    :cond_16
    :try_start_16
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_20
    if-ge v6, v3, :cond_31

    new-instance v7, Lv8e;

    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, v8}, Lv8e;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_31
    new-instance v3, Lz8e;

    invoke-direct {v3, v5}, Lz8e;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lp60;->a:Landroid/os/LocaleList;

    iput-object v3, v0, Lp60;->b:Lz8e;
    :try_end_3a
    .catchall {:try_start_16 .. :try_end_3a} :catchall_14

    goto :goto_12

    :goto_3b
    iget-object v0, v3, Lz8e;->c:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8e;

    return-object v0

    :goto_44
    monitor-exit v2

    throw v0
.end method
