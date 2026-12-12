.class public abstract Lyads/se2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/u91;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lyads/u91;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/v91;

    iget-object v7, v3, Lyads/v91;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lyads/re2;

    iget-object v3, v3, Lyads/v91;->b:Lyads/k81;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_a2

    invoke-static {}, Lkhv;->a()V

    return-object v5

    :pswitch_4a
    sget-object v3, Lyads/l22;->l:Lyads/l22;

    goto :goto_64

    :pswitch_4d
    sget-object v3, Lyads/l22;->k:Lyads/l22;

    goto :goto_64

    :pswitch_50
    sget-object v3, Lyads/l22;->j:Lyads/l22;

    goto :goto_64

    :pswitch_53
    sget-object v3, Lyads/l22;->i:Lyads/l22;

    goto :goto_64

    :pswitch_56
    sget-object v3, Lyads/l22;->h:Lyads/l22;

    goto :goto_64

    :pswitch_59
    sget-object v3, Lyads/l22;->f:Lyads/l22;

    goto :goto_64

    :pswitch_5c
    sget-object v3, Lyads/l22;->e:Lyads/l22;

    goto :goto_64

    :pswitch_5f
    sget-object v3, Lyads/l22;->d:Lyads/l22;

    goto :goto_64

    :pswitch_62
    sget-object v3, Lyads/l22;->g:Lyads/l22;

    :goto_64
    const/4 v5, 0x0

    invoke-direct {v7, v3, v5}, Lyads/re2;-><init>(Lyads/l22;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6c
    new-instance v2, Lyads/rc3;

    iget-object v3, v1, Lyads/u91;->c:Ljava/lang/String;

    iget-object v7, v1, Lyads/u91;->d:Lyads/k81;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_b8

    invoke-static {}, Lkhv;->a()V

    return-object v5

    :pswitch_7d
    sget-object v5, Lyads/l22;->l:Lyads/l22;

    goto :goto_97

    :pswitch_80
    sget-object v5, Lyads/l22;->k:Lyads/l22;

    goto :goto_97

    :pswitch_83
    sget-object v5, Lyads/l22;->j:Lyads/l22;

    goto :goto_97

    :pswitch_86
    sget-object v5, Lyads/l22;->i:Lyads/l22;

    goto :goto_97

    :pswitch_89
    sget-object v5, Lyads/l22;->h:Lyads/l22;

    goto :goto_97

    :pswitch_8c
    sget-object v5, Lyads/l22;->f:Lyads/l22;

    goto :goto_97

    :pswitch_8f
    sget-object v5, Lyads/l22;->e:Lyads/l22;

    goto :goto_97

    :pswitch_92
    sget-object v5, Lyads/l22;->d:Lyads/l22;

    goto :goto_97

    :pswitch_95
    sget-object v5, Lyads/l22;->g:Lyads/l22;

    :goto_97
    iget-object v7, v1, Lyads/u91;->b:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lyads/rc3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lyads/l22;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_a1
    return-object v0

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
    .end packed-switch

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_95
        :pswitch_92
        :pswitch_8f
        :pswitch_8c
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_7d
    .end packed-switch
.end method
