.class public final Ltx9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lox9;


# instance fields
.field public a:Lc20;

.field public b:Lc20;

.field public c:Likg;

.field public d:Lwy9;

.field public e:Lmx9;

.field public f:Ldjg;

.field public g:Lljg;

.field public h:Lwy9;


# virtual methods
.method public final b(Z)Z
    .registers 10

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_9

    goto/16 :goto_ba

    :cond_9
    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltx9;->j(Lwy9;)V

    if-eqz p1, :cond_ba

    sget-object p0, Ljy9;->c:Ljy9;

    sget-object v2, Ljy9;->e:Ljy9;

    invoke-virtual {p1, p0, v2}, Lwy9;->L0(Liy9;Liy9;)V

    invoke-interface {p1}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_b3

    invoke-interface {p1}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    :goto_30
    if-eqz p1, :cond_ba

    iget-object v2, p1, Lu5d;->H:La6h;

    iget-object v2, v2, La6h;->f:Lp4g;

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a3

    :goto_3e
    if-eqz p0, :cond_a3

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_9e

    move-object v2, p0

    move-object v3, v1

    :goto_4a
    if-eqz v2, :cond_9e

    instance-of v4, v2, Lwy9;

    if-eqz v4, :cond_5a

    check-cast v2, Lwy9;

    sget-object v4, Ljy9;->d:Ljy9;

    sget-object v5, Ljy9;->e:Ljy9;

    invoke-virtual {v2, v4, v5}, Lwy9;->L0(Liy9;Liy9;)V

    goto :goto_99

    :cond_5a
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_99

    instance-of v4, v2, Lz27;

    if-eqz v4, :cond_99

    move-object v4, v2

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v5, 0x0

    move v6, v5

    :goto_6d
    if-eqz v4, :cond_96

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_91

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_7d

    move-object v2, v4

    goto :goto_91

    :cond_7d
    if-nez v3, :cond_88

    new-instance v3, Likg;

    const/16 v7, 0x10

    new-array v7, v7, [Lp4g;

    invoke-direct {v3, v7, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_88
    if-eqz v2, :cond_8e

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_8e
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_91
    :goto_91
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_6d

    :cond_96
    if-ne v6, v0, :cond_99

    goto :goto_4a

    :cond_99
    :goto_99
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_4a

    :cond_9e
    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_3e

    :cond_a3
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p1

    if-eqz p1, :cond_b0

    iget-object p0, p1, Lu5d;->H:La6h;

    if-eqz p0, :cond_b0

    iget-object p0, p0, La6h;->e:Lz4r;

    goto :goto_30

    :cond_b0
    move-object p0, v1

    goto/16 :goto_30

    :cond_b3
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1

    :cond_ba
    :goto_ba
    return v0
.end method

.method public final c(IZZ)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p2, :cond_23

    iget-object v1, p0, Ltx9;->d:Lwy9;

    invoke-static {v1, p1}, Laz9;->a(Lwy9;I)Li56;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p2, 0x0

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne p1, v0, :cond_19

    goto :goto_1d

    :cond_19
    invoke-static {}, Lkhv;->a()V

    return p2

    :cond_1d
    :goto_1d
    move v0, p2

    goto :goto_26

    :cond_1f
    invoke-virtual {p0, p2}, Ltx9;->b(Z)Z

    goto :goto_26

    :cond_23
    invoke-virtual {p0, p2}, Ltx9;->b(Z)Z

    :goto_26
    if-eqz v0, :cond_2d

    if-eqz p3, :cond_2d

    invoke-virtual {p0}, Ltx9;->d()V

    :cond_2d
    return v0
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Ltx9;->a:Lc20;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_22

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_21
    return-void

    :cond_22
    :goto_22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .registers 15

    iget-object v0, p0, Ltx9;->d:Lwy9;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    iget-object v1, p0, Ltx9;->e:Lmx9;

    iget-boolean v1, v1, Lmx9;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_374

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_19
    :try_start_19
    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v3

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v5, :cond_35

    iget-object v1, p0, Ltx9;->f:Ldjg;

    if-nez v1, :cond_31

    new-instance v1, Ldjg;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Ldjg;-><init>(I)V

    iput-object v1, p0, Ltx9;->f:Ldjg;

    :cond_31
    invoke-virtual {v1, v3, v4}, Ldjg;->d(J)V

    goto :goto_4d

    :cond_35
    if-ne v1, v6, :cond_4d

    iget-object v1, p0, Ltx9;->f:Ldjg;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v3, v4}, Lhfe;->a(J)Z

    move-result v1

    if-ne v1, v6, :cond_49

    iget-object p0, p0, Ltx9;->f:Ldjg;

    if-eqz p0, :cond_4d

    invoke-virtual {p0, v3, v4}, Ldjg;->e(J)V
    :try_end_48
    .catchall {:try_start_19 .. :try_end_48} :catchall_374

    goto :goto_4d

    :cond_49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_4d
    :goto_4d
    :try_start_4d
    invoke-static {v0}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object p0
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_374

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eqz p0, :cond_98

    :try_start_59
    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_8d

    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    move-object v7, v4

    :goto_74
    if-eqz v5, :cond_8e

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_88

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_87

    goto :goto_8e

    :cond_87
    move-object v7, v5

    :cond_88
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_74

    :cond_8d
    move-object v7, v4

    :cond_8e
    :goto_8e
    if-nez v7, :cond_1cc

    goto :goto_98

    :cond_91
    const-string/jumbo p0, "visitLocalDescendants called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_98
    :goto_98
    if-eqz p0, :cond_133

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_12f

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v5

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_ac
    if-eqz p0, :cond_122

    iget-object v7, p0, Lu5d;->H:La6h;

    iget-object v7, v7, La6h;->f:Lp4g;

    invoke-virtual {v7}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_113

    :goto_ba
    if-eqz v5, :cond_113

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10e

    move-object v8, v4

    move-object v7, v5

    :goto_c6
    if-eqz v7, :cond_10e

    instance-of v9, v7, Lvuc;

    if-eqz v9, :cond_cd

    goto :goto_123

    :cond_cd
    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_109

    instance-of v9, v7, Lz27;

    if-eqz v9, :cond_109

    move-object v9, v7

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    move v10, v2

    :goto_df
    if-eqz v9, :cond_106

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_101

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_ef

    move-object v7, v9

    goto :goto_101

    :cond_ef
    if-nez v8, :cond_f8

    new-instance v8, Likg;

    new-array v11, v3, [Lp4g;

    invoke-direct {v8, v11, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_f8
    if-eqz v7, :cond_fe

    invoke-virtual {v8, v7}, Likg;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_fe
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_101
    :goto_101
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_df

    :cond_106
    if-ne v10, v6, :cond_109

    goto :goto_c6

    :cond_109
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_c6

    :cond_10e
    invoke-virtual {v5}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_ba

    :cond_113
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_120

    iget-object v5, p0, Lu5d;->H:La6h;

    if-eqz v5, :cond_120

    iget-object v5, v5, La6h;->e:Lz4r;

    goto :goto_ac

    :cond_120
    move-object v5, v4

    goto :goto_ac

    :cond_122
    move-object v7, v4

    :goto_123
    check-cast v7, Lvuc;

    if-eqz v7, :cond_133

    check-cast v7, Lp4g;

    invoke-virtual {v7}, Lp4g;->getNode()Lp4g;

    move-result-object v7

    goto/16 :goto_1cc

    :cond_12f
    invoke-static {v1}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_133
    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_370

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    :goto_149
    if-eqz v0, :cond_1bf

    iget-object v5, v0, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->f:Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_1b0

    :goto_157
    if-eqz p0, :cond_1b0

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_1ab

    move-object v5, p0

    move-object v7, v4

    :goto_163
    if-eqz v5, :cond_1ab

    instance-of v8, v5, Lvuc;

    if-eqz v8, :cond_16a

    goto :goto_1c0

    :cond_16a
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1a6

    instance-of v8, v5, Lz27;

    if-eqz v8, :cond_1a6

    move-object v8, v5

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v2

    :goto_17c
    if-eqz v8, :cond_1a3

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_19e

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_18c

    move-object v5, v8

    goto :goto_19e

    :cond_18c
    if-nez v7, :cond_195

    new-instance v7, Likg;

    new-array v10, v3, [Lp4g;

    invoke-direct {v7, v10, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_195
    if-eqz v5, :cond_19b

    invoke-virtual {v7, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_19b
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_19e
    :goto_19e
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_17c

    :cond_1a3
    if-ne v9, v6, :cond_1a6

    goto :goto_163

    :cond_1a6
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_163

    :cond_1ab
    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_157

    :cond_1b0
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_1bd

    iget-object p0, v0, Lu5d;->H:La6h;

    if-eqz p0, :cond_1bd

    iget-object p0, p0, La6h;->e:Lz4r;

    goto :goto_149

    :cond_1bd
    move-object p0, v4

    goto :goto_149

    :cond_1bf
    move-object v5, v4

    :goto_1c0
    check-cast v5, Lvuc;

    if-eqz v5, :cond_1cb

    check-cast v5, Lp4g;

    invoke-virtual {v5}, Lp4g;->getNode()Lp4g;

    move-result-object v7

    goto :goto_1cc

    :cond_1cb
    move-object v7, v4

    :cond_1cc
    :goto_1cc
    if-eqz v7, :cond_36c

    invoke-interface {v7}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_368

    invoke-interface {v7}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    invoke-static {v7}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    move-object v1, v4

    :goto_1e5
    if-eqz v0, :cond_26b

    iget-object v5, v0, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->f:Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_25a

    :goto_1f3
    if-eqz p0, :cond_25a

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_255

    move-object v5, p0

    move-object v8, v4

    :goto_1ff
    if-eqz v5, :cond_255

    instance-of v9, v5, Lvuc;

    if-eqz v9, :cond_211

    if-nez v1, :cond_20c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_20c
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_212

    :cond_211
    move v9, v6

    :goto_212
    if-eqz v9, :cond_250

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_250

    instance-of v9, v5, Lz27;

    if-eqz v9, :cond_250

    move-object v9, v5

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    move v10, v2

    :goto_226
    if-eqz v9, :cond_24d

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_248

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_236

    move-object v5, v9

    goto :goto_248

    :cond_236
    if-nez v8, :cond_23f

    new-instance v8, Likg;

    new-array v11, v3, [Lp4g;

    invoke-direct {v8, v11, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_23f
    if-eqz v5, :cond_245

    invoke-virtual {v8, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_245
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_248
    :goto_248
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_226

    :cond_24d
    if-ne v10, v6, :cond_250

    goto :goto_1ff

    :cond_250
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_1ff

    :cond_255
    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_1f3

    :cond_25a
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_268

    iget-object p0, v0, Lu5d;->H:La6h;

    if-eqz p0, :cond_268

    iget-object p0, p0, La6h;->e:Lz4r;

    goto/16 :goto_1e5

    :cond_268
    move-object p0, v4

    goto/16 :goto_1e5

    :cond_26b
    if-eqz v1, :cond_28c

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_28c

    :goto_275
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuc;

    invoke-interface {p0, p1}, Lvuc;->z(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_281
    .catchall {:try_start_59 .. :try_end_281} :catchall_374

    if-eqz p0, :cond_287

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_287
    if-gez v0, :cond_28a

    goto :goto_28c

    :cond_28a
    move p0, v0

    goto :goto_275

    :cond_28c
    :goto_28c
    :try_start_28c
    invoke-interface {v7}, Ls27;->getNode()Lp4g;

    move-result-object p0

    move-object v0, v4

    :goto_291
    if-eqz p0, :cond_2e4

    instance-of v5, p0, Lvuc;

    if-eqz v5, :cond_2a3

    check-cast p0, Lvuc;

    invoke-interface {p0, p1}, Lvuc;->z(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_29d
    .catchall {:try_start_28c .. :try_end_29d} :catchall_374

    if-eqz p0, :cond_2df

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_2a3
    :try_start_2a3
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_2df

    instance-of v5, p0, Lz27;

    if-eqz v5, :cond_2df

    move-object v5, p0

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    move v8, v2

    :goto_2b5
    if-eqz v5, :cond_2dc

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2d7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_2c5

    move-object p0, v5

    goto :goto_2d7

    :cond_2c5
    if-nez v0, :cond_2ce

    new-instance v0, Likg;

    new-array v9, v3, [Lp4g;

    invoke-direct {v0, v9, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_2ce
    if-eqz p0, :cond_2d4

    invoke-virtual {v0, p0}, Likg;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_2d4
    invoke-virtual {v0, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_2d7
    :goto_2d7
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_2b5

    :cond_2dc
    if-ne v8, v6, :cond_2df

    goto :goto_291

    :cond_2df
    invoke-static {v0}, Lt27;->c(Likg;)Lp4g;

    move-result-object p0

    goto :goto_291

    :cond_2e4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2ee
    .catchall {:try_start_2a3 .. :try_end_2ee} :catchall_374

    if-eqz p0, :cond_2f4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_2f4
    :try_start_2f4
    invoke-interface {v7}, Ls27;->getNode()Lp4g;

    move-result-object p0

    move-object p2, v4

    :goto_2f9
    if-eqz p0, :cond_34c

    instance-of v0, p0, Lvuc;

    if-eqz v0, :cond_30b

    check-cast p0, Lvuc;

    invoke-interface {p0, p1}, Lvuc;->w0(Landroid/view/KeyEvent;)Z

    move-result p0
    :try_end_305
    .catchall {:try_start_2f4 .. :try_end_305} :catchall_374

    if-eqz p0, :cond_347

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_30b
    :try_start_30b
    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_347

    instance-of v0, p0, Lz27;

    if-eqz v0, :cond_347

    move-object v0, p0

    check-cast v0, Lz27;

    iget-object v0, v0, Lz27;->d:Lp4g;

    move v5, v2

    :goto_31d
    if-eqz v0, :cond_344

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_33f

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_32d

    move-object p0, v0

    goto :goto_33f

    :cond_32d
    if-nez p2, :cond_336

    new-instance p2, Likg;

    new-array v7, v3, [Lp4g;

    invoke-direct {p2, v7, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_336
    if-eqz p0, :cond_33c

    invoke-virtual {p2, p0}, Likg;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_33c
    invoke-virtual {p2, v0}, Likg;->b(Ljava/lang/Object;)V

    :cond_33f
    :goto_33f
    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_31d

    :cond_344
    if-ne v5, v6, :cond_347

    goto :goto_2f9

    :cond_347
    invoke-static {p2}, Lt27;->c(Likg;)Lp4g;

    move-result-object p0

    goto :goto_2f9

    :cond_34c
    if-eqz v1, :cond_36c

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_353
    if-ge p2, p0, :cond_36c

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuc;

    invoke-interface {v0, p1}, Lvuc;->w0(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_35f
    .catchall {:try_start_30b .. :try_end_35f} :catchall_374

    if-eqz v0, :cond_365

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_365
    add-int/lit8 p2, p2, 0x1

    goto :goto_353

    :cond_368
    :try_start_368
    invoke-static {v1}, Llac;->b(Ljava/lang/String;)V

    throw v4
    :try_end_36c
    .catchall {:try_start_368 .. :try_end_36c} :catchall_374

    :cond_36c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_370
    :try_start_370
    invoke-static {v1}, Llac;->b(Ljava/lang/String;)V

    throw v4
    :try_end_374
    .catchall {:try_start_370 .. :try_end_374} :catchall_374

    :catchall_374
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ltx9;->b:Lc20;

    iget-object v4, v4, Lc20;->m0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, v0, Ltx9;->d:Lwy9;

    invoke-static {v5}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_1cc

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ly3d;

    invoke-virtual {v6}, Lwy9;->M0()Lxx9;

    move-result-object v14

    iget-object v7, v14, Lxx9;->h:Lay9;

    iget-object v13, v14, Lxx9;->i:Lay9;

    if-ne v1, v15, :cond_30

    iget-object v7, v14, Lxx9;->b:Lay9;

    goto/16 :goto_b0

    :cond_30
    if-ne v1, v12, :cond_36

    iget-object v7, v14, Lxx9;->c:Lay9;

    goto/16 :goto_b0

    :cond_36
    if-ne v1, v11, :cond_3c

    iget-object v7, v14, Lxx9;->d:Lay9;

    goto/16 :goto_b0

    :cond_3c
    if-ne v1, v10, :cond_42

    iget-object v7, v14, Lxx9;->e:Lay9;

    goto/16 :goto_b0

    :cond_42
    if-ne v1, v9, :cond_5d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_52

    if-ne v10, v15, :cond_4e

    move-object v7, v13

    goto :goto_52

    :cond_4e
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_52
    :goto_52
    sget-object v10, Lay9;->b:Lay9;

    if-ne v7, v10, :cond_58

    move-object/from16 v7, v16

    :cond_58
    if-nez v7, :cond_b0

    iget-object v7, v14, Lxx9;->f:Lay9;

    goto :goto_b0

    :cond_5d
    if-ne v1, v8, :cond_78

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6c

    if-ne v10, v15, :cond_68

    goto :goto_6d

    :cond_68
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_6c
    move-object v7, v13

    :goto_6d
    sget-object v10, Lay9;->b:Lay9;

    if-ne v7, v10, :cond_73

    move-object/from16 v7, v16

    :cond_73
    if-nez v7, :cond_b0

    iget-object v7, v14, Lxx9;->g:Lay9;

    goto :goto_b0

    :cond_78
    const/4 v7, 0x7

    if-ne v1, v7, :cond_7c

    goto :goto_80

    :cond_7c
    const/16 v10, 0x8

    if-ne v1, v10, :cond_1c6

    :goto_80
    new-instance v10, Lkr3;

    invoke-direct {v10, v1}, Lkr3;-><init>(I)V

    invoke-static {v6}, Lt27;->h(Ls27;)Li7i;

    move-result-object v13

    check-cast v13, Lc20;

    iget-object v13, v13, Lc20;->o:Ltx9;

    invoke-virtual {v13}, Ltx9;->g()Lwy9;

    move-result-object v11

    if-ne v1, v7, :cond_99

    iget-object v7, v14, Lxx9;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :cond_99
    iget-object v7, v14, Lxx9;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9e
    iget-boolean v7, v10, Lkr3;->b:Z

    if-eqz v7, :cond_a5

    sget-object v7, Lay9;->c:Lay9;

    goto :goto_b0

    :cond_a5
    invoke-virtual {v13}, Ltx9;->g()Lwy9;

    move-result-object v7

    if-eq v11, v7, :cond_ae

    sget-object v7, Lay9;->d:Lay9;

    goto :goto_b0

    :cond_ae
    sget-object v7, Lay9;->b:Lay9;

    :cond_b0
    :goto_b0
    sget-object v10, Lay9;->c:Lay9;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ba

    goto/16 :goto_227

    :cond_ba
    sget-object v11, Lay9;->d:Lay9;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_cf

    invoke-static {v5}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_227

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_cf
    sget-object v11, Lay9;->b:Lay9;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1ce

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v7, v11, :cond_1c2

    if-eq v7, v10, :cond_1be

    iget-object v0, v7, Lay9;->a:Likg;

    iget v1, v0, Likg;->e:I

    if-nez v1, :cond_ed

    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_1b9

    :cond_ed
    iget-object v0, v0, Likg;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_f1
    if-ge v2, v1, :cond_1b8

    aget-object v5, v0, v2

    check-cast v5, Ldy9;

    move-object v6, v5

    check-cast v6, Lp4g;

    invoke-virtual {v6}, Lp4g;->getNode()Lp4g;

    move-result-object v6

    invoke-virtual {v6}, Lp4g;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_1b1

    new-instance v6, Likg;

    const/16 v7, 0x10

    new-array v8, v7, [Lp4g;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    check-cast v5, Lp4g;

    invoke-virtual {v5}, Lp4g;->getNode()Lp4g;

    move-result-object v7

    invoke-virtual {v7}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v7

    if-nez v7, :cond_122

    invoke-virtual {v5}, Lp4g;->getNode()Lp4g;

    move-result-object v5

    invoke-static {v6, v5}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_125

    :cond_122
    invoke-virtual {v6, v7}, Likg;->b(Ljava/lang/Object;)V

    :cond_125
    :goto_125
    iget v5, v6, Likg;->e:I

    if-eqz v5, :cond_1ad

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v5}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_13d

    invoke-static {v6, v5}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_125

    :cond_13d
    :goto_13d
    if-eqz v5, :cond_125

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1a8

    move-object/from16 v7, v16

    :goto_149
    if-eqz v5, :cond_125

    instance-of v8, v5, Lwy9;

    if-eqz v8, :cond_15f

    check-cast v5, Lwy9;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a3

    move v4, v15

    goto :goto_1ad

    :cond_15f
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a3

    instance-of v8, v5, Lz27;

    if-eqz v8, :cond_1a3

    move-object v8, v5

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    :goto_173
    if-eqz v9, :cond_19e

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_199

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v15, :cond_183

    move-object v5, v9

    goto :goto_199

    :cond_183
    if-nez v8, :cond_18f

    new-instance v8, Likg;

    const/16 v10, 0x10

    new-array v11, v10, [Lp4g;

    const/4 v10, 0x0

    invoke-direct {v8, v11, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_18f
    if-eqz v5, :cond_196

    invoke-virtual {v8, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v16

    :cond_196
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_199
    :goto_199
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_173

    :cond_19e
    if-ne v7, v15, :cond_1a2

    move-object v7, v8

    goto :goto_149

    :cond_1a2
    move-object v7, v8

    :cond_1a3
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_149

    :cond_1a8
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_13d

    :cond_1ad
    :goto_1ad
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_f1

    :cond_1b1
    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v16

    :cond_1b8
    move v15, v4

    :goto_1b9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1be
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1c2
    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1c6
    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1cc
    move-object/from16 v6, v16

    :cond_1ce
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3d;

    new-instance v7, Lqx9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lqx9;->c:Lwy9;

    iput-object v0, v7, Lqx9;->d:Ltx9;

    iput-object v3, v7, Lqx9;->e:Lkotlin/jvm/functions/Function1;

    if-ne v1, v15, :cond_1e6

    invoke-static {v5, v7}, Lywh;->b(Lwy9;Lqx9;)Z

    move-result v0

    goto :goto_1ee

    :cond_1e6
    if-ne v1, v12, :cond_1f9

    if-ne v1, v12, :cond_1f3

    invoke-static {v5, v7}, Lywh;->a(Lwy9;Lqx9;)Z

    move-result v0

    :goto_1ee
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f3
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1f9
    if-ne v1, v9, :cond_1fc

    goto :goto_206

    :cond_1fc
    if-ne v1, v8, :cond_1ff

    goto :goto_206

    :cond_1ff
    const/4 v0, 0x5

    if-ne v1, v0, :cond_203

    goto :goto_206

    :cond_203
    const/4 v0, 0x6

    if-ne v1, v0, :cond_20b

    :goto_206
    invoke-static {v1, v7, v5, v2}, Lw0t;->k(ILqx9;Lwy9;Lial;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20b
    const/4 v0, 0x7

    if-ne v1, v0, :cond_228

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21c

    if-ne v0, v15, :cond_218

    move v8, v9

    goto :goto_21c

    :cond_218
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_21c
    :goto_21c
    invoke-static {v5}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_227

    invoke-static {v8, v7, v0, v2}, Lw0t;->k(ILqx9;Lwy9;Lial;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_227
    :goto_227
    return-object v16

    :cond_228
    const/16 v10, 0x8

    if-ne v1, v10, :cond_30d

    invoke-static {v5}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_2f1

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_2ea

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    :goto_248
    if-eqz v0, :cond_2f1

    iget-object v2, v0, Lu5d;->H:La6h;

    iget-object v2, v2, La6h;->f:Lp4g;

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2d2

    :goto_256
    if-eqz v1, :cond_2d2

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2ca

    move-object v2, v1

    move-object/from16 v3, v16

    :goto_263
    if-eqz v2, :cond_2ca

    instance-of v4, v2, Lwy9;

    if-eqz v4, :cond_27b

    check-cast v2, Lwy9;

    invoke-virtual {v2}, Lwy9;->M0()Lxx9;

    move-result-object v4

    iget-boolean v4, v4, Lxx9;->a:Z

    if-eqz v4, :cond_277

    move-object/from16 v16, v2

    goto/16 :goto_2f1

    :cond_277
    const/4 v9, 0x0

    const/16 v10, 0x10

    goto :goto_2c5

    :cond_27b
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_277

    instance-of v4, v2, Lz27;

    if-eqz v4, :cond_277

    move-object v4, v2

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v6, 0x0

    :goto_28d
    if-eqz v4, :cond_2bf

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_29c

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v15, :cond_2a0

    move-object v2, v4

    :cond_29c
    const/4 v9, 0x0

    const/16 v10, 0x10

    goto :goto_2ba

    :cond_2a0
    if-nez v3, :cond_2ad

    new-instance v3, Likg;

    const/16 v10, 0x10

    new-array v8, v10, [Lp4g;

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9}, Likg;-><init>([Ljava/lang/Object;I)V

    goto :goto_2b0

    :cond_2ad
    const/4 v9, 0x0

    const/16 v10, 0x10

    :goto_2b0
    if-eqz v2, :cond_2b7

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    :cond_2b7
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :goto_2ba
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_28d

    :cond_2bf
    const/4 v9, 0x0

    const/16 v10, 0x10

    if-ne v6, v15, :cond_2c5

    goto :goto_263

    :cond_2c5
    :goto_2c5
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_263

    :cond_2ca
    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    goto :goto_256

    :cond_2d2
    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_2e3

    iget-object v1, v0, Lu5d;->H:La6h;

    if-eqz v1, :cond_2e3

    iget-object v1, v1, La6h;->e:Lz4r;

    goto/16 :goto_248

    :cond_2e3
    move-object/from16 v1, v16

    goto/16 :goto_248

    :goto_2e7
    move-object/from16 v0, v16

    goto :goto_2f3

    :cond_2ea
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Llac;->b(Ljava/lang/String;)V

    throw v16

    :cond_2f1
    :goto_2f1
    const/4 v9, 0x0

    goto :goto_2e7

    :goto_2f3
    if-eqz v0, :cond_307

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fc

    goto :goto_307

    :cond_2fc
    invoke-virtual {v7, v0}, Lqx9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_308

    :cond_307
    :goto_307
    move v15, v9

    :goto_308
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Lyw9;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Focus search invoked with invalid FocusDirection "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lwy9;
    .registers 3

    iget-object v0, p0, Ltx9;->h:Lwy9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Ltx9;->h:Lwy9;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(IZ)Z
    .registers 8

    iget-object v0, p0, Ltx9;->a:Lc20;

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    iget-boolean v1, v1, Lwy9;->c:Z

    if-ne v1, v2, :cond_15

    invoke-virtual {v0, p1}, Lc20;->B(I)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_7f

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object v3

    invoke-virtual {v0}, Lc20;->j()Lial;

    move-result-object v0

    new-instance v4, Lrx9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lrx9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, v4, Lrx9;->d:I

    invoke-virtual {p0, p1, v0, v4}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object v4

    if-eq v3, v4, :cond_42

    goto :goto_7f

    :cond_42
    const/4 v3, 0x0

    if-eqz v0, :cond_80

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_4a

    goto :goto_80

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_7f

    :cond_5b
    if-ne p1, v2, :cond_5e

    goto :goto_61

    :cond_5e
    const/4 v0, 0x2

    if-ne p1, v0, :cond_80

    :goto_61
    if-eqz p2, :cond_80

    invoke-virtual {p0, p1, v3, v3}, Ltx9;->c(IZZ)Z

    move-result p2

    if-eqz p2, :cond_80

    new-instance p2, Lpx9;

    invoke-direct {p2, v2}, Lpx9;-><init>(B)V

    iput p1, p2, Lpx9;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_7d

    :cond_7c
    move p0, v3

    :goto_7d
    if-eqz p0, :cond_80

    :goto_7f
    return v2

    :cond_80
    :goto_80
    return v3
.end method

.method public final i(I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ltx9;->c(IZZ)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    new-instance v1, Lpx9;

    invoke-direct {v1, v0}, Lpx9;-><init>(B)V

    iput p1, v1, Lpx9;->d:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1a
    if-nez v0, :cond_1f

    invoke-virtual {p0}, Ltx9;->d()V

    :cond_1f
    return v0
.end method

.method public final j(Lwy9;)V
    .registers 6

    iget-object v0, p0, Ltx9;->h:Lwy9;

    iput-object p1, p0, Ltx9;->h:Lwy9;

    iget-object p0, p0, Ltx9;->g:Lljg;

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    iget p0, p0, Laih;->b:I

    const/4 v2, 0x0

    :goto_b
    if-ge v2, p0, :cond_17

    aget-object v3, v1, v2

    check-cast v3, Lnx9;

    invoke-interface {v3, v0, p1}, Lnx9;->a(Lsy9;Lwy9;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    return-void
.end method
