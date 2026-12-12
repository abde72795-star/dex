.class public abstract Ligt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/Map;)Lhgt;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "BRAND_VERSION_LIST"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8e

    check-cast v2, [[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v2

    move v7, v5

    :goto_1e
    if-ge v7, v6, :cond_8e

    aget-object v8, v2, v7

    aget-object v9, v8, v5

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_88

    aget-object v10, v8, v4

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_82

    const/4 v11, 0x2

    aget-object v8, v8, v11

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7c

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_76

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_76

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_76

    new-instance v11, Lggt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lggt;->a:Ljava/lang/String;

    iput-object v10, v11, Lggt;->b:Ljava/lang/String;

    iput-object v8, v11, Lggt;->c:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_76
    const-string p0, "Brand name, major version and full version should not be null or blank."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_7c
    const-string p0, "FullVersion should not be blank."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_82
    const-string p0, "MajorVersion should not be blank."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_88
    const-string p0, "Brand should not be blank."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_8e
    const-string v2, "FULL_VERSION"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a9

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a3

    goto :goto_aa

    :cond_a3
    const-string p0, "Full version should not be blank."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_a9
    move-object v2, v3

    :goto_aa
    const-string v6, "PLATFORM"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_bf

    goto :goto_c6

    :cond_bf
    const-string p0, "Platform should not be blank."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_c5
    move-object v6, v3

    :goto_c6
    const-string v7, "PLATFORM_VERSION"

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d1

    goto :goto_d2

    :cond_d1
    move-object v7, v3

    :goto_d2
    const-string v8, "ARCHITECTURE"

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_dd

    goto :goto_de

    :cond_dd
    move-object v8, v3

    :goto_de
    const-string v9, "MODEL"

    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e9

    goto :goto_ea

    :cond_e9
    move-object v9, v3

    :goto_ea
    const-string v10, "MOBILE"

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_f8

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_f8
    const-string v10, "BITNESS"

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_107

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_108

    :cond_107
    move v10, v5

    :goto_108
    const-string v11, "WOW64"

    invoke-interface {p0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_117

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_118

    :cond_117
    move v11, v5

    :goto_118
    const-string v12, "FORM_FACTORS"

    invoke-interface {p0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_162

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v12, p0

    :goto_128
    if-ge v5, v12, :cond_132

    aget-object v13, p0, v5

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_128

    :cond_132
    sget-object p0, Lpeu;->h:Loeu;

    invoke-virtual {p0}, Loeu;->b()Z

    move-result p0

    if-eqz p0, :cond_15d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_162

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v12, Lhgt;->k:Ljava/util/Set;

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_153

    goto :goto_13e

    :cond_153
    const-string p0, "Invalid form factor: "

    invoke-static {p0, v5}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_15d
    invoke-static {}, Lpeu;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_162
    new-instance p0, Lhgt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhgt;->a:Ljava/util/ArrayList;

    iput-object v2, p0, Lhgt;->b:Ljava/lang/String;

    iput-object v6, p0, Lhgt;->c:Ljava/lang/String;

    iput-object v7, p0, Lhgt;->d:Ljava/lang/String;

    iput-object v8, p0, Lhgt;->e:Ljava/lang/String;

    iput-object v9, p0, Lhgt;->f:Ljava/lang/String;

    iput-boolean v4, p0, Lhgt;->g:Z

    iput v10, p0, Lhgt;->h:I

    iput-boolean v11, p0, Lhgt;->i:Z

    iput-object v1, p0, Lhgt;->j:Ljava/util/List;

    return-object p0
.end method
