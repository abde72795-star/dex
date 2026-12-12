.class public final synthetic Ll5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lu5d;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ll5d;->c:Lu5d;

    iget-object p0, p0, Ll5d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v1, v0, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_95

    iget-object v0, v0, La6h;->e:Lz4r;

    :goto_12
    if-eqz v0, :cond_95

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8f

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_1f
    if-eqz v2, :cond_8f

    instance-of v4, v2, Lxbn;

    const/4 v5, 0x1

    if-eqz v4, :cond_4b

    check-cast v2, Lxbn;

    invoke-interface {v2}, Lxbn;->f0()Z

    move-result v4

    if-eqz v4, :cond_37

    new-instance v4, Lrbn;

    invoke-direct {v4}, Lrbn;-><init>()V

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v5, v4, Lrbn;->f:Z

    :cond_37
    invoke-interface {v2}, Lxbn;->U()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lrbn;

    iput-boolean v5, v4, Lrbn;->e:Z

    :cond_43
    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lscn;

    invoke-interface {v2, v4}, Lxbn;->w(Lscn;)V

    goto :goto_8a

    :cond_4b
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_8a

    instance-of v4, v2, Lz27;

    if-eqz v4, :cond_8a

    move-object v4, v2

    check-cast v4, Lz27;

    iget-object v4, v4, Lz27;->d:Lp4g;

    const/4 v6, 0x0

    move v7, v6

    :goto_5e
    if-eqz v4, :cond_87

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_82

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_6e

    move-object v2, v4

    goto :goto_82

    :cond_6e
    if-nez v3, :cond_79

    new-instance v3, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v3, v8, v6}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_79
    if-eqz v2, :cond_7f

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_7f
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :cond_82
    :goto_82
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_5e

    :cond_87
    if-ne v7, v5, :cond_8a

    goto :goto_1f

    :cond_8a
    :goto_8a
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_1f

    :cond_8f
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto/16 :goto_12

    :cond_95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
