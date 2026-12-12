.class public final Lbg40;
.super Lb660;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltsx;


# instance fields
.field public d:Lxa1;

.field public e:Lxa1;

.field public f:Lxa1;

.field public g:Lxa1;

.field public h:Lxa1;

.field public i:Lxa1;

.field public j:Lxa1;

.field public k:Lq840;

.field public l:Lv940;

.field public m:Lxa1;

.field public n:Lxa1;

.field public o:Lxa1;


# direct methods
.method public static final p(Lff30;)Lxa1;
    .registers 4

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    invoke-virtual {p0}, Lff30;->y()Lzax;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn30;

    invoke-virtual {v1}, Lxn30;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lxn30;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    return-object v0
.end method

.method public static final q(I)Lf850;
    .registers 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, Lf850;->g:Lf850;

    return-object p0

    :cond_13
    sget-object p0, Lf850;->f:Lf850;

    return-object p0

    :cond_16
    sget-object p0, Lf850;->e:Lf850;

    return-object p0

    :cond_19
    sget-object p0, Lf850;->d:Lf850;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lf850;)Z
    .registers 4

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_34

    :cond_d
    invoke-virtual {p0}, Ls830;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw20;

    invoke-virtual {p1}, Lrw20;->u()I

    move-result v0

    invoke-static {v0}, Lbg40;->q(I)Lf850;

    move-result-object v0

    if-ne p2, v0, :cond_15

    invoke-virtual {p1}, Lrw20;->v()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Ljava/lang/String;)Ls830;
    .registers 2

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbg40;->r(Ljava/lang/String;)Lff30;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lff30;->G()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {p0}, Lff30;->H()Ls830;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->d:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_17

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .registers 1

    return-void
.end method

.method public final j(Ljava/lang/String;Lf850;)Lw750;
    .registers 4

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_3e

    :cond_d
    invoke-virtual {p0}, Ls830;->z()Lzax;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw20;

    invoke-virtual {p1}, Lrw20;->u()I

    move-result v0

    invoke-static {v0}, Lbg40;->q(I)Lf850;

    move-result-object v0

    if-ne v0, p2, :cond_15

    invoke-virtual {p1}, Lrw20;->v()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3b

    const/4 p1, 0x2

    if-eq p0, p1, :cond_38

    goto :goto_3e

    :cond_38
    sget-object p0, Lw750;->f:Lw750;

    return-object p0

    :cond_3b
    sget-object p0, Lw750;->g:Lw750;

    return-object p0

    :cond_3e
    :goto_3e
    sget-object p0, Lw750;->d:Lw750;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbg40;->B(Ljava/lang/String;)Ls830;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_e

    return p1

    :cond_e
    invoke-virtual {p0}, Ls830;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw20;

    invoke-virtual {v0}, Lrw20;->u()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Lrw20;->w()I

    move-result v0

    if-ne v0, v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_31
    return p1
.end method

.method public final l(Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lbg40;->o:Lxa1;

    iget-object v1, p0, Lbg40;->n:Lxa1;

    iget-object v2, p0, Lbg40;->m:Lxa1;

    iget-object v3, p0, Lbg40;->d:Lxa1;

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ld750;->f()V

    iget-object v4, p0, Lbg40;->i:Lxa1;

    invoke-virtual {v4, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_90

    iget-object v5, p0, Lw460;->b:Lp960;

    iget-object v5, v5, Lp960;->c:Ljiy;

    invoke-static {v5}, Lp960;->T(Lb660;)V

    invoke-virtual {v5, p1}, Ljiy;->o0(Ljava/lang/String;)Lb6y;

    move-result-object v5

    if-nez v5, :cond_4d

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbg40;->f:Lxa1;

    invoke-virtual {v3, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbg40;->e:Lxa1;

    invoke-virtual {v3, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbg40;->g:Lxa1;

    invoke-virtual {v3, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbg40;->h:Lxa1;

    invoke-virtual {v3, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbg40;->j:Lxa1;

    invoke-virtual {p0, p1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4d
    iget-object v6, v5, Lb6y;->a:[B

    invoke-virtual {p0, p1, v6}, Lbg40;->o(Ljava/lang/String;[B)Lff30;

    move-result-object v6

    invoke-virtual {v6}, Lb9x;->k()Lu8x;

    move-result-object v6

    check-cast v6, Lhe30;

    invoke-virtual {p0, p1, v6}, Lbg40;->m(Ljava/lang/String;Lhe30;)V

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lff30;

    invoke-static {v7}, Lbg40;->p(Lff30;)Lxa1;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lff30;

    invoke-virtual {v4, p1, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lff30;

    invoke-virtual {p0, p1, v3}, Lbg40;->n(Ljava/lang/String;Lff30;)V

    iget-object p0, v6, Lu8x;->d:Lb9x;

    check-cast p0, Lff30;

    invoke-virtual {p0}, Lff30;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lb6y;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lb6y;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    return-void
.end method

.method public final m(Ljava/lang/String;Lhe30;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lxa1;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lnbo;-><init>(I)V

    new-instance v7, Lxa1;

    invoke-direct {v7, v6}, Lnbo;-><init>(I)V

    new-instance v8, Lxa1;

    invoke-direct {v8, v6}, Lnbo;-><init>(I)V

    iget-object v9, v2, Lu8x;->d:Lb9x;

    check-cast v9, Lff30;

    invoke-virtual {v9}, Lff30;->E()Lzax;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxa30;

    invoke-virtual {v10}, Lxa30;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    iget-object v9, v0, Ld750;->a:Lpq40;

    iget-object v10, v9, Lpq40;->d:Lfvx;

    iget-object v11, v9, Lpq40;->f:Lxo30;

    sget-object v12, Li130;->V0:Lf030;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v10

    if-eqz v10, :cond_62

    iget-object v10, v2, Lu8x;->d:Lb9x;

    check-cast v10, Lff30;

    invoke-virtual {v10}, Lff30;->K()Lmax;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_62
    :goto_62
    iget-object v10, v2, Lu8x;->d:Lb9x;

    check-cast v10, Lff30;

    invoke-virtual {v10}, Lff30;->z()I

    move-result v10

    if-ge v6, v10, :cond_152

    iget-object v10, v2, Lu8x;->d:Lb9x;

    check-cast v10, Lff30;

    invoke-virtual {v10, v6}, Lff30;->A(I)Lcd30;

    move-result-object v10

    invoke-virtual {v10}, Lb9x;->k()Lu8x;

    move-result-object v10

    check-cast v10, Lbc30;

    invoke-virtual {v10}, Lbc30;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_92

    invoke-static {v11}, Lpq40;->l(Lh750;)V

    iget-object v10, v11, Lxo30;->i:Lkn30;

    const-string v14, "EventConfig contained null event name"

    invoke-virtual {v10, v14}, Lkn30;->a(Ljava/lang/String;)V

    move-object/from16 v16, v4

    goto/16 :goto_14b

    :cond_92
    invoke-virtual {v10}, Lbc30;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lbc30;->h()Ljava/lang/String;

    move-result-object v15

    sget-object v13, Lp850;->a:[Ljava/lang/String;

    move-object/from16 v16, v4

    sget-object v4, Lp850;->f:[Ljava/lang/String;

    invoke-static {v13, v4, v15}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c4

    invoke-virtual {v10}, Lu8x;->c()V

    iget-object v13, v10, Lu8x;->d:Lb9x;

    check-cast v13, Lcd30;

    invoke-virtual {v13, v4}, Lcd30;->B(Ljava/lang/String;)V

    invoke-virtual {v2}, Lu8x;->c()V

    iget-object v4, v2, Lu8x;->d:Lb9x;

    check-cast v4, Lff30;

    invoke-virtual {v10}, Lu8x;->e()Lb9x;

    move-result-object v13

    check-cast v13, Lcd30;

    invoke-virtual {v4, v6, v13}, Lff30;->N(ILcd30;)V

    :cond_c4
    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->v()Z

    move-result v4

    if-eqz v4, :cond_dd

    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->w()Z

    move-result v4

    if-eqz v4, :cond_dd

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v14, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_dd
    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->x()Z

    move-result v4

    if-eqz v4, :cond_fa

    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->y()Z

    move-result v4

    if-eqz v4, :cond_fa

    invoke-virtual {v10}, Lbc30;->h()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v4, v13}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fa
    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->z()Z

    move-result v4

    if-eqz v4, :cond_14b

    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->A()I

    move-result v4

    const/4 v13, 0x2

    if-lt v4, v13, :cond_131

    iget-object v4, v10, Lu8x;->d:Lb9x;

    check-cast v4, Lcd30;

    invoke-virtual {v4}, Lcd30;->A()I

    move-result v4

    const v13, 0xffff

    if-le v4, v13, :cond_11d

    goto :goto_131

    :cond_11d
    invoke-virtual {v10}, Lbc30;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v10, Lu8x;->d:Lb9x;

    check-cast v10, Lcd30;

    invoke-virtual {v10}, Lcd30;->A()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v4, v10}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14b

    :cond_131
    :goto_131
    invoke-static {v11}, Lpq40;->l(Lh750;)V

    iget-object v4, v11, Lxo30;->i:Lkn30;

    invoke-virtual {v10}, Lbc30;->h()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v10, Lu8x;->d:Lb9x;

    check-cast v10, Lcd30;

    invoke-virtual {v10}, Lcd30;->A()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v4, v14, v13, v10}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14b
    :goto_14b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v16

    const/4 v13, 0x0

    goto/16 :goto_62

    :cond_152
    move-object/from16 v16, v4

    iget-object v2, v0, Lbg40;->e:Lxa1;

    invoke-virtual {v2, v1, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lpq40;->d:Lfvx;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v12}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    if-eqz v2, :cond_169

    iget-object v2, v0, Lbg40;->h:Lxa1;

    move-object/from16 v3, v16

    invoke-virtual {v2, v1, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_169
    iget-object v2, v0, Lbg40;->f:Lxa1;

    invoke-virtual {v2, v1, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lbg40;->g:Lxa1;

    invoke-virtual {v2, v1, v7}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lbg40;->j:Lxa1;

    invoke-virtual {v0, v1, v8}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;Lff30;)V
    .registers 11

    iget-object v0, p0, Lbg40;->k:Lq840;

    invoke-virtual {p2}, Lff30;->D()I

    move-result v1

    if-eqz v1, :cond_b3

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v3, v2, Lxo30;->n:Lkn30;

    invoke-virtual {p2}, Lff30;->D()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "EES programs found"

    invoke-virtual {v3, v4, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lff30;->C()Lzax;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg650;

    :try_start_29
    new-instance v3, Ljoz;

    invoke-direct {v3}, Ljoz;-><init>()V

    iget-object v4, v3, Ljoz;->a:Lh920;

    const-string v5, "internal.remoteConfig"

    new-instance v6, Lwe40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lwe40;->c:Lbg40;

    iput-object p1, v6, Lwe40;->d:Ljava/lang/String;

    iget-object v7, v4, Lh920;->d:Ll550;

    iget-object v7, v7, Ll550;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "internal.appMetadata"

    new-instance v6, Lrb40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lrb40;->c:Lbg40;

    iput-object p1, v6, Lrb40;->d:Ljava/lang/String;

    iget-object v7, v4, Lh920;->d:Ll550;

    iget-object v7, v7, Ll550;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "internal.logger"

    new-instance v6, Luc40;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Luc40;->c:Lbg40;

    iget-object p0, v4, Lh920;->d:Ll550;

    iget-object p0, p0, Ll550;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2}, Ljoz;->b(Lg650;)V

    invoke-virtual {v0, p1, v3}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object p0, v2, Lxo30;->n:Lkn30;

    const-string v0, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lg650;->v()Lr450;

    move-result-object v3

    invoke-virtual {v3}, Lr450;->v()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, p1, v3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lg650;->v()Lr450;

    move-result-object p2

    invoke-virtual {p2}, Lr450;->u()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv450;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    const-string v3, "EES program activity"

    invoke-virtual {v0}, Lv450;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a4
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_29 .. :try_end_a4} :catch_a6

    goto :goto_8c

    :cond_a5
    return-void

    :catch_a6
    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p2, "Failed to load EES program. appId"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b3
    invoke-virtual {v0, p1}, Lzhe;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/String;[B)Lff30;
    .registers 10

    const-string v0, "Unable to merge remote config. appId"

    iget-object p0, p0, Ld750;->a:Lpq40;

    if-nez p2, :cond_b

    invoke-static {}, Lff30;->M()Lff30;

    move-result-object p0

    return-object p0

    :cond_b
    :try_start_b
    invoke-static {}, Lff30;->L()Lhe30;

    move-result-object v1

    invoke-static {v1, p2}, Lha60;->H(Lu8x;[B)Lu8x;

    move-result-object p2

    check-cast p2, Lhe30;

    invoke-virtual {p2}, Lu8x;->e()Lb9x;

    move-result-object p2

    check-cast p2, Lff30;

    iget-object v1, p0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lff30;->u()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_38

    invoke-virtual {p2}, Lff30;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_39

    :catch_34
    move-exception p2

    goto :goto_47

    :catch_36
    move-exception p2

    goto :goto_5a

    :cond_38
    move-object v3, v4

    :goto_39
    invoke-virtual {p2}, Lff30;->w()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {p2}, Lff30;->x()Ljava/lang/String;

    move-result-object v4

    :cond_43
    invoke-virtual {v1, v2, v3, v4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_46
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_b .. :try_end_46} :catch_36
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_46} :catch_34

    return-object p2

    :goto_47
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lff30;->M()Lff30;

    move-result-object p0

    return-object p0

    :goto_5a
    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lff30;->M()Lff30;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lff30;
    .registers 2

    invoke-virtual {p0}, Lb660;->g()V

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->i:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff30;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->m:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Lb660;->g()V

    invoke-virtual {v1}, Ld750;->f()V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Lbg40;->o(Ljava/lang/String;[B)Lff30;

    move-result-object v0

    invoke-virtual {v0}, Lb9x;->k()Lu8x;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhe30;

    invoke-virtual {v1, v2, v6}, Lbg40;->m(Ljava/lang/String;Lhe30;)V

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lff30;

    invoke-virtual {v1, v2, v0}, Lbg40;->n(Ljava/lang/String;Lff30;)V

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lff30;

    iget-object v7, v1, Lbg40;->i:Lxa1;

    invoke-virtual {v7, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lff30;

    invoke-virtual {v0}, Lff30;->F()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lbg40;->m:Lxa1;

    invoke-virtual {v8, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lbg40;->n:Lxa1;

    invoke-virtual {v0, v2, v3}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lbg40;->o:Lxa1;

    invoke-virtual {v0, v2, v4}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lff30;

    invoke-static {v0}, Lbg40;->p(Lff30;)Lxa1;

    move-result-object v0

    iget-object v8, v1, Lbg40;->d:Lxa1;

    invoke-virtual {v8, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lw460;->b:Lp960;

    iget-object v9, v8, Lp960;->c:Ljiy;

    invoke-static {v9}, Lp960;->T(Lb660;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v6, Lu8x;->d:Lb9x;

    check-cast v0, Lff30;

    invoke-virtual {v0}, Lff30;->B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    iget-object v14, v9, Ld750;->a:Lpq40;

    const/4 v15, 0x0

    :goto_7b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_1c1

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzd20;

    invoke-virtual {v5}, Lb9x;->k()Lu8x;

    move-result-object v5

    check-cast v5, Lsc20;

    move-object/from16 v16, v7

    iget-object v7, v5, Lu8x;->d:Lb9x;

    check-cast v7, Lzd20;

    invoke-virtual {v7}, Lzd20;->A()I

    move-result v7

    if-eqz v7, :cond_156

    const/4 v7, 0x0

    :goto_9a
    iget-object v4, v5, Lu8x;->d:Lb9x;

    check-cast v4, Lzd20;

    invoke-virtual {v4}, Lzd20;->A()I

    move-result v4

    if-ge v7, v4, :cond_156

    iget-object v4, v5, Lu8x;->d:Lb9x;

    check-cast v4, Lzd20;

    invoke-virtual {v4, v7}, Lzd20;->B(I)Ljg20;

    move-result-object v4

    invoke-virtual {v4}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Ldf20;

    invoke-virtual {v4}, Lu8x;->d()Lu8x;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ldf20;

    move-object/from16 v17, v8

    iget-object v8, v4, Lu8x;->d:Lb9x;

    check-cast v8, Ljg20;

    invoke-virtual {v8}, Ljg20;->w()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lp850;->a:[Ljava/lang/String;

    move-object/from16 v18, v6

    sget-object v6, Lp850;->f:[Ljava/lang/String;

    invoke-static {v1, v6, v8}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dc

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v8, v3, Lu8x;->d:Lb9x;

    check-cast v8, Ljg20;

    invoke-virtual {v8, v1}, Ljg20;->H(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v1, 0x0

    :goto_dd
    const/4 v8, 0x0

    :goto_de
    iget-object v6, v4, Lu8x;->d:Lb9x;

    check-cast v6, Ljg20;

    invoke-virtual {v6}, Ljg20;->y()I

    move-result v6

    if-ge v8, v6, :cond_12d

    iget-object v6, v4, Lu8x;->d:Lb9x;

    check-cast v6, Ljg20;

    invoke-virtual {v6, v8}, Ljg20;->z(I)Lei20;

    move-result-object v6

    move/from16 v20, v1

    invoke-virtual {v6}, Lei20;->A()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, Lu850;->a:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, Lu850;->b:[Ljava/lang/String;

    invoke-static {v4, v6, v1}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_126

    invoke-virtual/range {v22 .. v22}, Lb9x;->k()Lu8x;

    move-result-object v4

    check-cast v4, Loh20;

    invoke-virtual {v4}, Lu8x;->c()V

    iget-object v6, v4, Lu8x;->d:Lb9x;

    check-cast v6, Lei20;

    invoke-virtual {v6, v1}, Lei20;->C(Ljava/lang/String;)V

    invoke-virtual {v4}, Lu8x;->e()Lb9x;

    move-result-object v1

    check-cast v1, Lei20;

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v4, v3, Lu8x;->d:Lb9x;

    check-cast v4, Ljg20;

    invoke-virtual {v4, v8, v1}, Ljg20;->I(ILei20;)V

    const/4 v1, 0x1

    goto :goto_128

    :cond_126
    move/from16 v1, v20

    :goto_128
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_de

    :cond_12d
    move/from16 v20, v1

    if-eqz v20, :cond_14a

    invoke-virtual {v5}, Lu8x;->c()V

    iget-object v1, v5, Lu8x;->d:Lb9x;

    check-cast v1, Lzd20;

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Ljg20;

    invoke-virtual {v1, v7, v3}, Lzd20;->D(ILjg20;)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v1

    check-cast v1, Lzd20;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_9a

    :cond_156
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    iget-object v1, v5, Lu8x;->d:Lb9x;

    check-cast v1, Lzd20;

    invoke-virtual {v1}, Lzd20;->x()I

    move-result v1

    if-eqz v1, :cond_1b1

    const/4 v1, 0x0

    :goto_165
    iget-object v3, v5, Lu8x;->d:Lb9x;

    check-cast v3, Lzd20;

    invoke-virtual {v3}, Lzd20;->x()I

    move-result v3

    if-ge v1, v3, :cond_1b1

    iget-object v3, v5, Lu8x;->d:Lb9x;

    check-cast v3, Lzd20;

    invoke-virtual {v3, v1}, Lzd20;->y(I)Lno20;

    move-result-object v3

    invoke-virtual {v3}, Lno20;->w()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lx850;->a:[Ljava/lang/String;

    sget-object v7, Lx850;->b:[Ljava/lang/String;

    invoke-static {v6, v7, v4}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1ae

    invoke-virtual {v3}, Lb9x;->k()Lu8x;

    move-result-object v3

    check-cast v3, Lkn20;

    invoke-virtual {v3}, Lu8x;->c()V

    iget-object v6, v3, Lu8x;->d:Lb9x;

    check-cast v6, Lno20;

    invoke-virtual {v6, v4}, Lno20;->D(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu8x;->c()V

    iget-object v4, v5, Lu8x;->d:Lb9x;

    check-cast v4, Lzd20;

    invoke-virtual {v3}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lno20;

    invoke-virtual {v4, v1, v3}, Lzd20;->C(ILno20;)V

    invoke-virtual {v5}, Lu8x;->e()Lb9x;

    move-result-object v3

    check-cast v3, Lzd20;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1ae
    add-int/lit8 v1, v1, 0x1

    goto :goto_165

    :cond_1b1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_7b

    :cond_1c1
    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1d4
    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_467

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd20;

    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v0}, Lzd20;->u()Z

    move-result v5

    if-nez v5, :cond_21e

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f0

    :catchall_219
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_5f4

    :cond_21e
    invoke-virtual {v0}, Lzd20;->v()I

    move-result v5

    invoke-virtual {v0}, Lzd20;->z()Lzax;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_251

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljg20;

    invoke-virtual {v7}, Ljg20;->u()Z

    move-result v7

    if-nez v7, :cond_22a

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v6, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f0

    :cond_251
    invoke-virtual {v0}, Lzd20;->w()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_259
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_281

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lno20;

    invoke-virtual {v7}, Lno20;->u()Z

    move-result v7

    if-nez v7, :cond_259

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v6, v5}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f0

    :cond_281
    invoke-virtual {v0}, Lzd20;->z()Lzax;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_289
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_28d
    .catchall {:try_start_1d4 .. :try_end_28d} :catchall_219

    const-wide/16 v19, -0x1

    const-string v15, "data"

    const-string v4, "session_scoped"

    const-string v8, "filter_id"

    move-object/from16 v23, v0

    const-string v0, "audience_id"

    move-object/from16 v24, v1

    const-string v1, "app_id"

    if-eqz v7, :cond_36f

    :try_start_29f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljg20;

    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v7}, Ljg20;->w()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_2e9

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7}, Ljg20;->u()Z

    move-result v8

    if-eqz v8, :cond_2da

    invoke-virtual {v7}, Ljg20;->v()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_2dc

    :catchall_2d7
    move-exception v0

    goto/16 :goto_5f4

    :cond_2da
    const/16 v21, 0x0

    :goto_2dc
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1, v4, v6, v7}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move/from16 v26, v5

    goto/16 :goto_441

    :cond_2e9
    move-object/from16 v25, v3

    invoke-virtual {v7}, Lg4x;->a()[B

    move-result-object v3

    move/from16 v26, v5

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Ljg20;->u()Z

    move-result v0

    if-eqz v0, :cond_30f

    invoke-virtual {v7}, Ljg20;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_310

    :cond_30f
    const/4 v0, 0x0

    :goto_310
    invoke-virtual {v5, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v7}, Ljg20;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljg20;->E()Z

    move-result v0

    if-eqz v0, :cond_32b

    invoke-virtual {v7}, Ljg20;->F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_32c

    :cond_32b
    const/4 v0, 0x0

    :goto_32c
    invoke-virtual {v5, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_332
    .catchall {:try_start_29f .. :try_end_332} :catchall_2d7

    :try_start_332
    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_353

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_350
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_332 .. :try_end_350} :catch_351
    .catchall {:try_start_332 .. :try_end_350} :catchall_2d7

    goto :goto_353

    :catch_351
    move-exception v0

    goto :goto_35d

    :cond_353
    :goto_353
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto/16 :goto_289

    :goto_35d
    :try_start_35d
    iget-object v1, v14, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_441

    :cond_36f
    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-virtual/range {v23 .. v23}, Lzd20;->w()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_461

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lno20;

    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v5}, Lno20;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3c1

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->i:Lkn30;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Lno20;->u()Z

    move-result v6

    if-eqz v6, :cond_3b7

    invoke-virtual {v5}, Lno20;->v()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3b8

    :cond_3b7
    const/4 v5, 0x0

    :goto_3b8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_441

    :cond_3c1
    invoke-virtual {v5}, Lg4x;->a()[B

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lno20;->u()Z

    move-result v1

    if-eqz v1, :cond_3e5

    invoke-virtual {v5}, Lno20;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3e6

    :cond_3e5
    const/4 v1, 0x0

    :goto_3e6
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "property_name"

    move-object/from16 v27, v0

    invoke-virtual {v5}, Lno20;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lno20;->A()Z

    move-result v0

    if-eqz v0, :cond_403

    invoke-virtual {v5}, Lno20;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_404

    :cond_403
    const/4 v0, 0x0

    :goto_404
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_40a
    .catchall {:try_start_35d .. :try_end_40a} :catchall_2d7

    :try_start_40a
    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x5

    invoke-virtual {v0, v13, v1, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    if-nez v0, :cond_42b

    iget-object v0, v14, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_428
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40a .. :try_end_428} :catch_429
    .catchall {:try_start_40a .. :try_end_428} :catchall_2d7

    goto :goto_441

    :catch_429
    move-exception v0

    goto :goto_431

    :cond_42b
    move-object/from16 v1, v23

    move-object/from16 v0, v27

    goto/16 :goto_37b

    :goto_431
    :try_start_431
    iget-object v1, v14, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_441
    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_461
    move-object/from16 v1, v24

    move-object/from16 v3, v25

    goto/16 :goto_1f0

    :cond_467
    move-object/from16 v24, v1

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_473
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_493

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd20;

    invoke-virtual {v4}, Lzd20;->u()Z

    move-result v5

    if-eqz v5, :cond_48e

    invoke-virtual {v4}, Lzd20;->v()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_48f

    :cond_48e
    move-object v4, v1

    :goto_48f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_473

    :cond_493
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v5, " order by rowid desc limit -1 offset ?)"

    invoke-virtual {v9}, Lb660;->g()V

    invoke-virtual {v9}, Ld750;->f()V

    invoke-virtual {v9}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_4a5
    .catchall {:try_start_431 .. :try_end_4a5} :catchall_2d7

    :try_start_4a5
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Ljiy;->B(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v7
    :try_end_4af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a5 .. :try_end_4af} :catch_533
    .catchall {:try_start_4a5 .. :try_end_4af} :catchall_2d7

    :try_start_4af
    iget-object v9, v14, Lpq40;->d:Lfvx;

    sget-object v10, Li130;->U:Lf030;

    invoke-virtual {v9, v2, v10}, Lfvx;->o(Ljava/lang/String;Lf030;)I

    move-result v9

    const/16 v10, 0x7d0

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v11, v9

    cmp-long v7, v7, v11

    if-gtz v7, :cond_4c9

    goto/16 :goto_544

    :cond_4c9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v15, v10

    :goto_4cf
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v15, v8, :cond_4eb

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_544

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4cf

    :cond_4eb
    const-string v0, ","

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_544

    :catch_533
    move-exception v0

    iget-object v1, v14, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_544
    :goto_544
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_547
    .catchall {:try_start_4af .. :try_end_547} :catchall_2d7

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_54a
    invoke-virtual/range {v18 .. v18}, Lu8x;->c()V
    :try_end_54d
    .catch Ljava/lang/RuntimeException; {:try_start_54a .. :try_end_54d} :catch_567

    move-object/from16 v1, v18

    :try_start_54f
    iget-object v0, v1, Lu8x;->d:Lb9x;

    check-cast v0, Lff30;

    invoke-virtual {v0}, Lff30;->O()V

    invoke-virtual {v1}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lff30;

    invoke-virtual {v0}, Lg4x;->a()[B

    move-result-object v0
    :try_end_560
    .catch Ljava/lang/RuntimeException; {:try_start_54f .. :try_end_560} :catch_563

    :goto_560
    move-object/from16 v3, v17

    goto :goto_580

    :catch_563
    move-exception v0

    :goto_564
    move-object/from16 v3, p0

    goto :goto_56b

    :catch_567
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_564

    :goto_56b
    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->i:Lkn30;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v5, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    goto :goto_560

    :goto_580
    iget-object v3, v3, Lp960;->c:Ljiy;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v4, v3, Ld750;->a:Lpq40;

    invoke-virtual {v3}, Ld750;->f()V

    invoke-virtual {v3}, Lb660;->g()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p2

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5a5
    invoke-virtual {v3}, Ljiy;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_5de

    iget-object v0, v4, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5cc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a5 .. :try_end_5cc} :catch_5cd

    goto :goto_5de

    :catch_5cd
    move-exception v0

    iget-object v3, v4, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v5, v4, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5de
    :goto_5de
    invoke-virtual {v1}, Lu8x;->c()V

    iget-object v0, v1, Lu8x;->d:Lb9x;

    check-cast v0, Lff30;

    invoke-virtual {v0}, Lff30;->P()V

    invoke-virtual {v1}, Lu8x;->e()Lb9x;

    move-result-object v0

    check-cast v0, Lff30;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_5f4
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p2}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_2d

    :cond_1b
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lbg40;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p2}, Lgb60;->f0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_2d
    const/4 p0, 0x1

    return p0

    :cond_2f
    iget-object p0, p0, Lbg40;->f:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_47

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_47
    :goto_47
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3a

    :cond_f
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_3a

    :cond_20
    iget-object p0, p0, Lbg40;->g:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_38

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_33

    goto :goto_38

    :cond_33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    return p0
.end method

.method public final w(Ljava/lang/String;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->h:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->j:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1e

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x1

    return p0
.end method

.method public final y(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->e:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "os_version"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "device_info"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x1

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0, p1}, Lbg40;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lbg40;->e:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "app_instance_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method
