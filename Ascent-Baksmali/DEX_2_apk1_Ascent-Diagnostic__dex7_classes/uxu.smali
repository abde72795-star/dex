.class public final Luxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldxu;


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase_Impl;

.field public b:Lpxu;

.field public c:Lsxu;


# virtual methods
.method public final a(Lubm;Lxa1;)V
    .registers 8

    invoke-virtual {p2}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lua1;

    iget-object v1, v0, Lua1;->c:Lxa1;

    invoke-virtual {v1}, Lnbo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v2, p2, Lnbo;->e:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_23

    new-instance v0, Loxu;

    invoke-direct {v0, v4}, Loxu;-><init>(B)V

    iput-object p0, v0, Loxu;->d:Luxu;

    iput-object p1, v0, Loxu;->e:Lubm;

    invoke-static {p2, v0}, Ltel;->a(Lxa1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_23
    const-string p0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lnbo;->e:I

    invoke-static {v1, p0}, Lrep;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    invoke-virtual {v0}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_41
    move-object v2, p1

    check-cast v2, Lo7c;

    invoke-virtual {v2}, Lo7c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v2}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Licm;->i2(ILjava/lang/String;)V

    add-int/2addr v1, v0

    goto :goto_41

    :cond_55
    :try_start_55
    const-string/jumbo p1, "work_spec_id"

    invoke-static {p0, p1}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result p1
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_83

    const/4 v0, -0x1

    if-ne p1, v0, :cond_63

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_63
    :goto_63
    :try_start_63
    invoke-interface {p0}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {p0, p1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-interface {p0, v4}, Licm;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Llf6;->b:Llf6;

    invoke-static {v1}, Lkf6;->a([B)Llf6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_82
    .catchall {:try_start_63 .. :try_end_82} :catchall_83

    goto :goto_63

    :catchall_83
    move-exception p1

    goto :goto_89

    :cond_85
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_89
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final b(Lubm;Lxa1;)V
    .registers 8

    invoke-virtual {p2}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lua1;

    iget-object v1, v0, Lua1;->c:Lxa1;

    invoke-virtual {v1}, Lnbo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v2, p2, Lnbo;->e:I

    const/16 v3, 0x3e7

    const/4 v4, 0x1

    if-le v2, v3, :cond_23

    new-instance v0, Loxu;

    invoke-direct {v0, v4}, Loxu;-><init>(B)V

    iput-object p0, v0, Loxu;->d:Luxu;

    iput-object p1, v0, Loxu;->e:Lubm;

    invoke-static {p2, v0}, Ltel;->a(Lxa1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_23
    const-string p0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {p0}, Lu3a;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v1, Lnbo;->e:I

    invoke-static {v1, p0}, Lrep;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    invoke-virtual {v0}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_40
    move-object v1, p1

    check-cast v1, Lo7c;

    invoke-virtual {v1}, Lo7c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v1}, Lo7c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Licm;->i2(ILjava/lang/String;)V

    add-int/2addr v0, v4

    goto :goto_40

    :cond_54
    :try_start_54
    const-string/jumbo p1, "work_spec_id"

    invoke-static {p0, p1}, Lkcm;->a(Licm;Ljava/lang/String;)I

    move-result p1
    :try_end_5b
    .catchall {:try_start_54 .. :try_end_5b} :catchall_7d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_62

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_62
    :goto_62
    :try_start_62
    invoke-interface {p0}, Licm;->G1()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {p0, p1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_62

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7c
    .catchall {:try_start_62 .. :try_end_7c} :catchall_7d

    goto :goto_62

    :catchall_7d
    move-exception p1

    goto :goto_83

    :cond_7f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_83
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lixu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lixu;-><init>(B)V

    iput-object p1, v0, Lixu;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lmvu;
    .registers 4

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lixu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lixu;-><init>(B)V

    iput-object p1, v0, Lixu;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmvu;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcxu;
    .registers 4

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lixu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lixu;-><init>(B)V

    iput-object p1, v0, Lixu;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcxu;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lixu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lixu;-><init>(B)V

    iput-object p1, v0, Lixu;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(JLjava/lang/String;)I
    .registers 6

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Ljxu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljxu;-><init>(B)V

    iput-wide p1, v0, Ljxu;->d:J

    iput-object p3, v0, Ljxu;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final h(ILjava/lang/String;)V
    .registers 5

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lqxu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqxu;-><init>(B)V

    iput-object p2, v0, Lqxu;->e:Ljava/lang/String;

    iput p1, v0, Lqxu;->d:I

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .registers 6

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Ljxu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljxu;-><init>(B)V

    iput-wide p1, v0, Ljxu;->d:J

    iput-object p3, v0, Ljxu;->e:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lmvu;Ljava/lang/String;)I
    .registers 5

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Llxu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llxu;-><init>(B)V

    iput-object p1, v0, Llxu;->e:Ljava/lang/Object;

    iput-object p2, v0, Llxu;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final k(ILjava/lang/String;)V
    .registers 5

    iget-object p0, p0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lqxu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqxu;-><init>(B)V

    iput p1, v0, Lqxu;->d:I

    iput-object p2, v0, Lqxu;->e:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
