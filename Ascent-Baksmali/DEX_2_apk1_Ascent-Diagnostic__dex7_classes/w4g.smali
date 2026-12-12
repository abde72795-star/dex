.class public interface abstract Lw4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls27;


# virtual methods
.method public G(Likk;)Ljava/lang/Object;
    .registers 11

    move-object v0, p0

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c2

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    :goto_24
    if-eqz p0, :cond_b4

    iget-object v1, p0, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a3

    :goto_32
    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_9e

    move-object v1, v0

    move-object v3, v2

    :goto_3e
    if-eqz v1, :cond_9e

    instance-of v4, v1, Lw4g;

    if-eqz v4, :cond_59

    check-cast v1, Lw4g;

    invoke-interface {v1}, Lw4g;->r()Lv4g;

    move-result-object v4

    invoke-virtual {v4, p1}, Lv4g;->a(Likk;)Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v1}, Lw4g;->r()Lv4g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv4g;->b(Likk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_59
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_99

    instance-of v4, v1, Lz27;

    if-eqz v4, :cond_99

    move-object v4, v1

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v5, 0x0

    move v6, v5

    :goto_6c
    const/4 v7, 0x1

    if-eqz v4, :cond_96

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_91

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_7d

    move-object v1, v4

    goto :goto_91

    :cond_7d
    if-nez v3, :cond_88

    new-instance v3, Likg;

    const/16 v7, 0x10

    new-array v7, v7, [Lp4g;

    invoke-direct {v3, v7, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_88
    if-eqz v1, :cond_8e

    invoke-virtual {v3, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_8e
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_91
    :goto_91
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_6c

    :cond_96
    if-ne v6, v7, :cond_99

    goto :goto_3e

    :cond_99
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_3e

    :cond_9e
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_32

    :cond_a3
    invoke-virtual {p0}, Lu5d;->v()Lu5d;

    move-result-object p0

    if-eqz p0, :cond_b1

    iget-object v0, p0, Lu5d;->H:La6h;

    if-eqz v0, :cond_b1

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_24

    :cond_b1
    move-object v0, v2

    goto/16 :goto_24

    :cond_b4
    iget-object p0, p1, Likk;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_bb
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_c2
    const-string p0, "ModifierLocal accessed from an unattached node"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public r()Lv4g;
    .registers 1

    sget-object p0, Lhh8;->a:Lhh8;

    return-object p0
.end method
