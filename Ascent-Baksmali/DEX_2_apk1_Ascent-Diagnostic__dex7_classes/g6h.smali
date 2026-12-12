.class public final Lg6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li6h;


# virtual methods
.method public final a(Lp4g;)Z
    .registers 9

    const/4 p0, 0x0

    move-object v0, p0

    :goto_2
    const/4 v1, 0x0

    if-eqz p1, :cond_51

    instance-of v2, p1, Lnxj;

    if-eqz v2, :cond_f

    check-cast p1, Lnxj;

    invoke-interface {p1}, Lnxj;->p()V

    goto :goto_4c

    :cond_f
    invoke-virtual {p1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_4c

    instance-of v2, p1, Lz27;

    if-eqz v2, :cond_4c

    move-object v2, p1

    check-cast v2, Lz27;

    iget-object v2, v2, Lz27;->d:Lp4g;

    move v4, v1

    :goto_22
    const/4 v5, 0x1

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_44

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_32

    move-object p1, v2

    goto :goto_44

    :cond_32
    if-nez v0, :cond_3b

    new-instance v0, Likg;

    new-array v5, v3, [Lp4g;

    invoke-direct {v0, v5, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_3b
    if-eqz p1, :cond_41

    invoke-virtual {v0, p1}, Likg;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_41
    invoke-virtual {v0, v2}, Likg;->b(Ljava/lang/Object;)V

    :cond_44
    :goto_44
    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_22

    :cond_49
    if-ne v4, v5, :cond_4c

    goto :goto_2

    :cond_4c
    :goto_4c
    invoke-static {v0}, Lt27;->c(Likg;)Lp4g;

    move-result-object p1

    goto :goto_2

    :cond_51
    return v1
.end method

.method public final b()I
    .registers 1

    const/16 p0, 0x10

    return p0
.end method

.method public final c(La7b;Lu5d;)Z
    .registers 11

    iget-object p0, p2, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->d:Lj6h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x10

    invoke-static {p2}, Lm6h;->h(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lj6h;->h1(Z)Lp4g;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_16

    goto/16 :goto_9f

    :cond_16
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_98

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p2

    if-eqz v1, :cond_9f

    :goto_32
    if-eqz p0, :cond_9f

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, p2

    if-eqz v1, :cond_93

    move-object v1, p0

    move-object v3, v2

    :goto_3d
    if-eqz v1, :cond_93

    instance-of v4, v1, Lnxj;

    const/4 v5, 0x1

    if-eqz v4, :cond_54

    check-cast v1, Lnxj;

    invoke-interface {v1}, Lnxj;->F0()Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object p0, p1, La7b;->c:Lljg;

    iget p0, p0, Laih;->b:I

    sub-int/2addr p0, v5

    iput p0, p1, La7b;->e:I

    return v5

    :cond_54
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/2addr v4, p2

    if-eqz v4, :cond_8e

    instance-of v4, v1, Lz27;

    if-eqz v4, :cond_8e

    move-object v4, v1

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    move v6, v0

    :goto_65
    if-eqz v4, :cond_8b

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, p2

    if-eqz v7, :cond_86

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_74

    move-object v1, v4

    goto :goto_86

    :cond_74
    if-nez v3, :cond_7d

    new-instance v3, Likg;

    new-array v7, p2, [Lp4g;

    invoke-direct {v3, v7, v0}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_7d
    if-eqz v1, :cond_83

    invoke-virtual {v3, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_83
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_86
    :goto_86
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_65

    :cond_8b
    if-ne v6, v5, :cond_8e

    goto :goto_3d

    :cond_8e
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_3d

    :cond_93
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_32

    :cond_98
    const-string/jumbo p0, "visitLocalDescendants called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_9f
    :goto_9f
    return v0
.end method

.method public final e(Lu5d;JLa7b;IZ)V
    .registers 7

    invoke-virtual/range {p1 .. p6}, Lu5d;->B(JLa7b;IZ)V

    return-void
.end method

.method public final f(Lu5d;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method
