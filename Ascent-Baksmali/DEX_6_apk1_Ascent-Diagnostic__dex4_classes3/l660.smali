.class public final Ll660;
.super Lw460;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final i(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Li130;->t:Lf030;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    return v2

    :cond_11
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_19
    if-ge v3, v1, :cond_2c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2c
    return v2
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Lh660;
    .registers 16

    iget-object v0, p0, Lw460;->b:Lp960;

    iget-object v1, v0, Lp960;->c:Ljiy;

    iget-object v2, v0, Lp960;->a:Lbg40;

    invoke-static {v1}, Lp960;->T(Lb660;)V

    invoke-virtual {v1, p1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v1

    sget-object v3, Lgn50;->d:Lgn50;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_1c9

    invoke-virtual {v1}, Lcv30;->z()Z

    move-result v6

    if-nez v6, :cond_1c

    goto/16 :goto_1c9

    :cond_1c
    invoke-static {}, Lw350;->u()Lgz40;

    move-result-object v6

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v7, v6, Lu8x;->d:Lb9x;

    check-cast v7, Lw350;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lw350;->w(I)V

    invoke-virtual {v1}, Lcv30;->t()I

    move-result v7

    invoke-static {v7}, Ls150;->a(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lgz40;->h(I)V

    invoke-virtual {v1}, Lcv30;->F()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v2, p1}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object v9

    const/4 v10, 0x3

    if-nez v9, :cond_46

    goto/16 :goto_1af

    :cond_46
    iget-object v0, v0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Ljiy;->k0(Ljava/lang/String;)Lcv30;

    move-result-object v0

    if-eqz v0, :cond_1af

    invoke-virtual {v9}, Lff30;->I()Z

    move-result v11

    const/16 v12, 0x64

    iget-object v13, p0, Ld750;->a:Lpq40;

    if-eqz v11, :cond_65

    invoke-virtual {v9}, Lff30;->J()Lxp30;

    move-result-object v11

    invoke-virtual {v11}, Lxp30;->u()I

    move-result v11

    if-eq v11, v12, :cond_90

    :cond_65
    iget-object v11, v13, Lpq40;->i:Lgb60;

    invoke-static {v11}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Lcv30;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, p1, v0}, Lgb60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_90

    :cond_75
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1af

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v9}, Lff30;->J()Lxp30;

    move-result-object v7

    invoke-virtual {v7}, Lxp30;->u()I

    move-result v7

    if-lt v0, v7, :cond_90

    goto/16 :goto_1af

    :cond_90
    :goto_90
    invoke-virtual {v1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v7, v6, Lu8x;->d:Lb9x;

    check-cast v7, Lw350;

    invoke-virtual {v7, v8}, Lw350;->w(I)V

    invoke-static {v2}, Lp960;->T(Lb660;)V

    invoke-virtual {v1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object v2

    if-eqz v2, :cond_185

    invoke-virtual {v2}, Lff30;->I()Z

    move-result v7

    if-nez v7, :cond_b3

    goto/16 :goto_185

    :cond_b3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcv30;->D()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_cb

    invoke-virtual {v1}, Lcv30;->D()Ljava/lang/String;

    move-result-object v9

    const-string v11, "x-gtm-server-preview"

    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cb
    invoke-virtual {v2}, Lff30;->J()Lxp30;

    move-result-object v9

    invoke-virtual {v9}, Lxp30;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcv30;->t()I

    move-result v11

    invoke-static {v11}, Ls150;->a(I)I

    move-result v11

    if-eqz v11, :cond_e3

    if-eq v11, v8, :cond_e3

    invoke-virtual {v6, v11}, Lgz40;->h(I)V

    goto :goto_fe

    :cond_e3
    invoke-virtual {v1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ll660;->i(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f3

    const/16 v10, 0xb

    invoke-virtual {v6, v10}, Lgz40;->h(I)V

    goto :goto_fe

    :cond_f3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_15e

    const/16 v10, 0xc

    invoke-virtual {v6, v10}, Lgz40;->h(I)V

    :goto_fe
    invoke-virtual {v2}, Lff30;->J()Lxp30;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lff30;->J()Lxp30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lpq40;->f:Lxo30;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_144

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->n:Lkn30;

    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lw350;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lw350;->w(I)V

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lw350;

    invoke-virtual {v0, v8}, Lw350;->x(I)V

    new-instance v5, Lh660;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lw350;

    sget-object v1, Lgn50;->f:Lgn50;

    invoke-direct {v5, v9, v7, v1, v0}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    goto :goto_19c

    :cond_144
    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lw350;

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Lw350;->x(I)V

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v0, v2, Lxo30;->n:Lkn30;

    invoke-virtual {v1}, Lcv30;->E()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    invoke-virtual {v0, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19c

    :cond_15e
    iget-object v1, v13, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "[sgtm] Eligible for client side upload. appId"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lw350;

    invoke-virtual {v0, v10}, Lw350;->w(I)V

    invoke-virtual {v6, v8}, Lgz40;->h(I)V

    new-instance v5, Lh660;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lw350;

    sget-object v1, Lgn50;->g:Lgn50;

    invoke-direct {v5, v9, v7, v1, v0}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    goto :goto_19c

    :cond_185
    :goto_185
    iget-object v1, v13, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lw350;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lw350;->x(I)V

    :goto_19c
    if-eqz v5, :cond_19f

    return-object v5

    :cond_19f
    new-instance v0, Lh660;

    invoke-virtual {p0, p1}, Ll660;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object p1

    check-cast p1, Lw350;

    invoke-direct {v0, p0, v4, v3, p1}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    return-object v0

    :cond_1af
    :goto_1af
    invoke-virtual {v6}, Lu8x;->c()V

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lw350;

    invoke-virtual {v0, v10}, Lw350;->x(I)V

    new-instance v0, Lh660;

    invoke-virtual {p0, p1}, Ll660;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object p1

    check-cast p1, Lw350;

    invoke-direct {v0, p0, v4, v3, p1}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    return-object v0

    :cond_1c9
    :goto_1c9
    new-instance v0, Lh660;

    invoke-virtual {p0, p1}, Ll660;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v4, v3, v5}, Lh660;-><init>(Ljava/lang/String;Ljava/util/Map;Lgn50;Lw350;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object p0, p0, Lw460;->b:Lp960;

    iget-object p0, p0, Lp960;->a:Lbg40;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0, p1}, Lbg40;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_59

    sget-object p1, Li130;->r:Lf030;

    invoke-virtual {p1, v0}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_59
    sget-object p0, Li130;->r:Lf030;

    invoke-virtual {p0, v0}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
