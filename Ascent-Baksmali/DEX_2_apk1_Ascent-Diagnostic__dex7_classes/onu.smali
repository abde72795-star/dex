.class public abstract Lonu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Lqf8;)Lm7d;
    .registers 9

    invoke-static {}, Lm7d;->p()Ll7d;

    move-result-object v0

    instance-of v1, p1, Lrf8;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v1, Ln7d;->f:Ln7d;

    goto :goto_58

    :cond_c
    instance-of v1, p1, Lwf8;

    if-eqz v1, :cond_21

    move-object v1, p1

    check-cast v1, Lwf8;

    iget-object v1, v1, Lwf8;->c:Ldka;

    invoke-static {v1}, Lyuk;->a(Ldka;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Ln7d;->k:Ln7d;

    goto :goto_58

    :cond_1e
    sget-object v1, Ln7d;->d:Ln7d;

    goto :goto_58

    :cond_21
    instance-of v1, p1, Ltf8;

    if-eqz v1, :cond_36

    move-object v1, p1

    check-cast v1, Ltf8;

    iget-object v1, v1, Ltf8;->c:Ldka;

    invoke-static {v1}, Lyuk;->a(Ldka;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Ln7d;->l:Ln7d;

    goto :goto_58

    :cond_33
    sget-object v1, Ln7d;->e:Ln7d;

    goto :goto_58

    :cond_36
    instance-of v1, p1, Lyf8;

    if-eqz v1, :cond_3d

    sget-object v1, Ln7d;->g:Ln7d;

    goto :goto_58

    :cond_3d
    instance-of v1, p1, Lvf8;

    if-eqz v1, :cond_44

    sget-object v1, Ln7d;->i:Ln7d;

    goto :goto_58

    :cond_44
    instance-of v1, p1, Lsf8;

    if-eqz v1, :cond_4b

    sget-object v1, Ln7d;->j:Ln7d;

    goto :goto_58

    :cond_4b
    instance-of v1, p1, Lwhl;

    if-eqz v1, :cond_52

    sget-object v1, Ln7d;->h:Ln7d;

    goto :goto_58

    :cond_52
    instance-of v1, p1, Lxf8;

    if-eqz v1, :cond_1bf

    sget-object v1, Ln7d;->m:Ln7d;

    :goto_58
    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v3, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v3, Lm7d;

    invoke-virtual {v3, v1}, Lm7d;->y(Ln7d;)V

    invoke-interface {p1}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v3, Lnnu;->f:Lnnu;

    invoke-interface {v1, v2, v3}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnu;

    sget-object v3, Lnd7;->a:Lnd7;

    if-eqz v1, :cond_75

    iget-object v1, v1, Lrnu;->a:Lpd7;

    goto :goto_76

    :cond_75
    move-object v1, v3

    :goto_76
    invoke-static {v1, p0}, Lonu;->c(Lpd7;Landroid/content/Context;)Lf7d;

    move-result-object v1

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v4, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v4, Lm7d;

    invoke-virtual {v4, v1}, Lm7d;->A(Lf7d;)V

    invoke-interface {p1}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v4, Lnnu;->g:Lnnu;

    invoke-interface {v1, v2, v4}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0b;

    if-eqz v1, :cond_94

    iget-object v3, v1, Ln0b;->a:Lpd7;

    :cond_94
    invoke-static {v3, p0}, Lonu;->c(Lpd7;Landroid/content/Context;)Lf7d;

    move-result-object v1

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v3, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v3, Lm7d;

    invoke-virtual {v3, v1}, Lm7d;->u(Lf7d;)V

    invoke-interface {p1}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v3, Lnnu;->d:Lnnu;

    invoke-interface {v1, v2, v3}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_b2

    move v1, v4

    goto :goto_b3

    :cond_b2
    move v1, v3

    :goto_b3
    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v5, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v5, Lm7d;

    invoke-virtual {v5, v1}, Lm7d;->q(Z)V

    invoke-interface {p1}, Lqf8;->b()Ldka;

    move-result-object v1

    sget-object v5, Lnnu;->e:Lnnu;

    invoke-interface {v1, v2, v5}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v1, Lm7d;

    invoke-virtual {v1}, Lm7d;->w()V

    :cond_d3
    instance-of v1, p1, Lvf8;

    if-eqz v1, :cond_12a

    move-object v1, p1

    check-cast v1, Lvf8;

    iget-byte v5, v1, Lvf8;->d:B

    if-ne v5, v4, :cond_e1

    sget-object v2, Le7d;->d:Le7d;

    goto :goto_eb

    :cond_e1
    if-nez v5, :cond_e6

    sget-object v2, Le7d;->e:Le7d;

    goto :goto_eb

    :cond_e6
    const/4 v6, 0x2

    if-ne v5, v6, :cond_11e

    sget-object v2, Le7d;->f:Le7d;

    :goto_eb
    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v5, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v5, Lm7d;

    invoke-virtual {v5, v2}, Lm7d;->x(Le7d;)V

    invoke-static {v1}, Lxqb;->c(Lvf8;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v5, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v5, Lm7d;

    invoke-virtual {v5, v2}, Lm7d;->t(Z)V

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v2, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Lm7d;

    invoke-virtual {v2}, Lm7d;->s()V

    iget-object v1, v1, Lvf8;->c:Ljava/lang/Float;

    if-eqz v1, :cond_113

    move v3, v4

    :cond_113
    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v1, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v1, Lm7d;

    invoke-virtual {v1, v3}, Lm7d;->r(Z)V

    goto :goto_185

    :cond_11e
    iget-byte p0, v1, Lvf8;->d:B

    invoke-static {p0}, Lvl5;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown content scale "

    invoke-static {p0, p1}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_12a
    instance-of v1, p1, Ltf8;

    if-eqz v1, :cond_142

    move-object v1, p1

    check-cast v1, Ltf8;

    iget-byte v1, v1, Ltf8;->e:B

    invoke-static {v1}, Lonu;->e(I)Lg7d;

    move-result-object v1

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v2, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Lm7d;

    invoke-virtual {v2, v1}, Lm7d;->v(Lg7d;)V

    goto :goto_185

    :cond_142
    instance-of v1, p1, Lwf8;

    if-eqz v1, :cond_15a

    move-object v1, p1

    check-cast v1, Lwf8;

    iget-byte v1, v1, Lwf8;->e:B

    invoke-static {v1}, Lonu;->d(I)Lo7d;

    move-result-object v1

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v2, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Lm7d;

    invoke-virtual {v2, v1}, Lm7d;->z(Lo7d;)V

    goto :goto_185

    :cond_15a
    instance-of v1, p1, Lrf8;

    if-eqz v1, :cond_185

    move-object v1, p1

    check-cast v1, Lrf8;

    iget-object v2, v1, Lrf8;->d:Liu;

    iget-byte v2, v2, Liu;->a:B

    invoke-static {v2}, Lonu;->e(I)Lg7d;

    move-result-object v2

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v3, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v3, Lm7d;

    invoke-virtual {v3, v2}, Lm7d;->v(Lg7d;)V

    iget-object v1, v1, Lrf8;->d:Liu;

    iget-byte v1, v1, Liu;->b:B

    invoke-static {v1}, Lonu;->d(I)Lo7d;

    move-result-object v1

    invoke-virtual {v0}, Lwfa;->d()V

    iget-object v2, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Lm7d;

    invoke-virtual {v2, v1}, Lm7d;->z(Lo7d;)V

    :cond_185
    :goto_185
    instance-of v1, p1, Lzf8;

    if-eqz v1, :cond_1b8

    check-cast p1, Lzf8;

    iget-object p1, p1, Lzf8;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ae

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf8;

    invoke-static {p0, v2}, Lonu;->a(Landroid/content/Context;Lqf8;)Lm7d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19a

    :cond_1ae
    invoke-virtual {v0}, Lwfa;->d()V

    iget-object p0, v0, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p0, Lm7d;

    invoke-virtual {p0, v1}, Lm7d;->n(Ljava/util/ArrayList;)V

    :cond_1b8
    invoke-virtual {v0}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, Lm7d;

    return-object p0

    :cond_1bf
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown element type "

    invoke-static {p0, p1}, Lkhv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final b(I)Ljava/lang/String;
    .registers 2

    const-string v0, "appWidgetLayout-"

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lpd7;Landroid/content/Context;)Lf7d;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    instance-of p0, p0, Lid7;

    if-eqz p0, :cond_1a

    goto :goto_28

    :cond_b
    invoke-static {p0, p1}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object p0

    instance-of p1, p0, Lhd7;

    if-eqz p1, :cond_16

    sget-object p0, Lf7d;->d:Lf7d;

    return-object p0

    :cond_16
    instance-of p1, p0, Lnd7;

    if-eqz p1, :cond_1d

    :cond_1a
    sget-object p0, Lf7d;->e:Lf7d;

    return-object p0

    :cond_1d
    instance-of p1, p0, Ljd7;

    if-eqz p1, :cond_24

    sget-object p0, Lf7d;->f:Lf7d;

    return-object p0

    :cond_24
    instance-of p0, p0, Lid7;

    if-eqz p0, :cond_2b

    :goto_28
    sget-object p0, Lf7d;->g:Lf7d;

    return-object p0

    :cond_2b
    const-string p0, "After resolution, no other type should be present"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(I)Lo7d;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lo7d;->d:Lo7d;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Lo7d;->e:Lo7d;

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    sget-object p0, Lo7d;->f:Lo7d;

    return-object p0

    :cond_11
    const-string/jumbo v0, "unknown vertical alignment "

    invoke-static {p0}, Lgu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(I)Lg7d;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Lg7d;->d:Lg7d;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Lg7d;->e:Lg7d;

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    sget-object p0, Lg7d;->f:Lg7d;

    return-object p0

    :cond_11
    const-string/jumbo v0, "unknown horizontal alignment "

    invoke-static {p0}, Leu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
