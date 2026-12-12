.class public final Ldpw;
.super Lhpw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public synthetic e:Lipw;


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Ldpw;->e:Lipw;

    iget-object v1, v0, Lipw;->a:Lypw;

    iget-object v2, v1, Lypw;->o:Lnpw;

    iget-object v3, v0, Lipw;->r:Lqo4;

    if-nez v3, :cond_d

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_41

    :cond_d
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v3, Lqo4;->a:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v3, Lqo4;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws0;

    iget-object v7, v6, Lws0;->b:Lhs0;

    iget-object v8, v1, Lypw;->i:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_1e

    :cond_35
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_40
    move-object v3, v4

    :goto_41
    iput-object v3, v2, Lnpw;->p:Ljava/util/Set;

    iget-object p0, p0, Ldpw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4a
    if-ge v3, v2, :cond_60

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwpa;

    iget-object v5, v0, Lipw;->o:Lcjb;

    iget-object v6, v1, Lypw;->o:Lnpw;

    iget-object v6, v6, Lnpw;->p:Ljava/util/Set;

    check-cast v4, Ljc2;

    invoke-virtual {v4, v5, v6}, Ljc2;->j(Lcjb;Ljava/util/Set;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_60
    return-void
.end method
