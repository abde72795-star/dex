.class public abstract Ldcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lu5d;Z)Lbcn;
    .registers 11

    iget-object v0, p0, Lu5d;->H:La6h;

    iget-object v1, v0, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_75

    iget-object v0, v0, La6h;->f:Lp4g;

    :goto_f
    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_68

    move-object v1, v0

    move-object v3, v2

    :goto_1b
    if-eqz v1, :cond_68

    instance-of v4, v1, Lxbn;

    if-eqz v4, :cond_23

    move-object v2, v1

    goto :goto_75

    :cond_23
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_63

    instance-of v4, v1, Lz27;

    if-eqz v4, :cond_63

    move-object v4, v1

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v5, 0x0

    move v6, v5

    :goto_36
    const/4 v7, 0x1

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_5b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_47

    move-object v1, v4

    goto :goto_5b

    :cond_47
    if-nez v3, :cond_52

    new-instance v3, Likg;

    const/16 v7, 0x10

    new-array v7, v7, [Lp4g;

    invoke-direct {v3, v7, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_52
    if-eqz v1, :cond_58

    invoke-virtual {v3, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_58
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_5b
    :goto_5b
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_36

    :cond_60
    if-ne v6, v7, :cond_63

    goto :goto_1b

    :cond_63
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_1b

    :cond_68
    invoke-virtual {v0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_f

    :cond_75
    :goto_75
    check-cast v2, Lxbn;

    check-cast v2, Lp4g;

    invoke-virtual {v2}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {p0}, Lu5d;->x()Lrbn;

    move-result-object v1

    if-nez v1, :cond_88

    new-instance v1, Lrbn;

    invoke-direct {v1}, Lrbn;-><init>()V

    :cond_88
    new-instance v2, Lbcn;

    invoke-direct {v2, v0, p1, p0, v1}, Lbcn;-><init>(Lp4g;ZLu5d;Lrbn;)V

    return-object v2
.end method
