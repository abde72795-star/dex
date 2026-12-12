.class public abstract Lfa3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ls27;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bf

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    :goto_24
    if-eqz v2, :cond_9d

    iget-object v3, v2, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->f:Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_8e

    :goto_33
    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_89

    move-object v3, v0

    move-object v5, v1

    :goto_3e
    if-eqz v3, :cond_89

    instance-of v6, v3, Lda3;

    if-eqz v6, :cond_46

    move-object v1, v3

    goto :goto_9d

    :cond_46
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_84

    instance-of v6, v3, Lz27;

    if-eqz v6, :cond_84

    move-object v6, v3

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    move v8, v7

    :goto_58
    const/4 v9, 0x1

    if-eqz v6, :cond_81

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v4

    if-eqz v10, :cond_7c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_68

    move-object v3, v6

    goto :goto_7c

    :cond_68
    if-nez v5, :cond_73

    new-instance v5, Likg;

    const/16 v9, 0x10

    new-array v9, v9, [Lp4g;

    invoke-direct {v5, v9, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_73
    if-eqz v3, :cond_79

    invoke-virtual {v5, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_79
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_7c
    :goto_7c
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_58

    :cond_81
    if-ne v8, v9, :cond_84

    goto :goto_3e

    :cond_84
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_3e

    :cond_89
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto :goto_33

    :cond_8e
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_9b

    iget-object v0, v2, Lu5d;->H:La6h;

    if-eqz v0, :cond_9b

    iget-object v0, v0, La6h;->e:Lz4r;

    goto :goto_24

    :cond_9b
    move-object v0, v1

    goto :goto_24

    :cond_9d
    :goto_9d
    check-cast v1, Lda3;

    if-nez v1, :cond_a4

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a4
    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    new-instance v0, Lea3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lea3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lea3;->d:Lj6h;

    invoke-interface {v1, p0, v0, p2}, Lda3;->d0(Lj6h;Lea3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_bc

    return-object p0

    :cond_bc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_bf
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method
