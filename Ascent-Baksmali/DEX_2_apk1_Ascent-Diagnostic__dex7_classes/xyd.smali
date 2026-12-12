.class public final Lxyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Lckg;

.field public synthetic h:Lckg;

.field public synthetic i:Lckg;

.field public synthetic j:Lckg;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkjc;

    iget-object p2, p0, Lxyd;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lxyd;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lxyd;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lxyd;->c:Ljava/util/ArrayList;

    instance-of v3, p1, Lx6k;

    if-eqz v3, :cond_15

    if-eqz v2, :cond_87

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_87

    :cond_15
    instance-of v3, p1, Ly6k;

    if-eqz v3, :cond_24

    if-eqz v2, :cond_87

    check-cast p1, Ly6k;

    iget-object p1, p1, Ly6k;->a:Lx6k;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_87

    :cond_24
    instance-of v3, p1, Lw6k;

    if-eqz v3, :cond_32

    if-eqz v2, :cond_87

    check-cast p1, Lw6k;

    iget-object p1, p1, Lw6k;->a:Lx6k;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_32
    instance-of v3, p1, Lex9;

    if-eqz v3, :cond_3c

    if-eqz v0, :cond_87

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_3c
    instance-of v3, p1, Lfx9;

    if-eqz v3, :cond_4a

    if-eqz v0, :cond_87

    check-cast p1, Lfx9;

    iget-object p1, p1, Lfx9;->a:Lex9;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_4a
    instance-of v3, p1, Lxbb;

    if-eqz v3, :cond_54

    if-eqz p2, :cond_87

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_54
    instance-of v3, p1, Lybb;

    if-eqz v3, :cond_62

    if-eqz p2, :cond_87

    check-cast p1, Lybb;

    iget-object p1, p1, Lybb;->a:Lxbb;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_62
    instance-of v3, p1, Lvw7;

    if-eqz v3, :cond_6c

    if-eqz v1, :cond_87

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_6c
    instance-of v3, p1, Lww7;

    if-eqz v3, :cond_7a

    if-eqz v1, :cond_87

    check-cast p1, Lww7;

    iget-object p1, p1, Lww7;->a:Lvw7;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_7a
    instance-of v3, p1, Luw7;

    if-eqz v3, :cond_87

    if-eqz v1, :cond_87

    check-cast p1, Luw7;

    iget-object p1, p1, Luw7;->a:Lvw7;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_87
    :goto_87
    iget-object p1, p0, Lxyd;->g:Lckg;

    if-eqz p1, :cond_9a

    if-eqz v2, :cond_9a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v2}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_9a
    iget-object p1, p0, Lxyd;->h:Lckg;

    if-eqz p1, :cond_ad

    if-eqz v0, :cond_ad

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_ad
    iget-object p1, p0, Lxyd;->i:Lckg;

    if-eqz p1, :cond_c0

    if-eqz p2, :cond_c0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_c0
    iget-object p0, p0, Lxyd;->j:Lckg;

    if-eqz p0, :cond_d3

    if-eqz v1, :cond_d3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_d3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
