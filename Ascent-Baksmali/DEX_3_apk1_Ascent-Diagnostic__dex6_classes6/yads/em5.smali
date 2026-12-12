.class public final Lyads/em5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    const-string p0, "OMIDLIB"

    sget-object v1, Lyads/gm5;->f:Lyads/gm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/gm5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lyads/wb6;->c:Lyads/wb6;

    iget-object v0, v0, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gb6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v1, Lyads/gm5;->d:Lyads/db6;

    invoke-virtual {v0}, Lyads/db6;->a()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, v1, Lyads/gm5;->c:Lyads/lb6;

    iget-object v8, v0, Lyads/lb6;->b:Lyads/tb6;

    iget-object v0, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object v0, v0, Lyads/db6;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_ad

    iget-object v0, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object v0, v0, Lyads/db6;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lyads/tb6;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object v0, v0, Lyads/db6;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v3, v1, Lyads/gm5;->c:Lyads/lb6;

    iget-object v3, v3, Lyads/lb6;->a:Lyads/bc6;

    iget-object v4, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object v4, v4, Lyads/db6;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_95

    invoke-virtual {v3, v0}, Lyads/bc6;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    :try_start_7a
    const-string v0, "adSessionId"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_7a .. :try_end_7f} :catch_80

    goto :goto_86

    :catch_80
    move-exception v0

    const-string v11, "Error with setting ad session id"

    invoke-static {p0, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_86
    :try_start_86
    const-string v0, "notVisibleReason"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8b
    .catch Lorg/json/JSONException; {:try_start_86 .. :try_end_8b} :catch_8c

    goto :goto_92

    :catch_8c
    move-exception v0

    const-string v4, "Error with setting not visible reason"

    invoke-static {p0, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_92
    invoke-static {v5, v3}, Lyads/ub6;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_95
    invoke-static {v5}, Lyads/ub6;->a(Lorg/json/JSONObject;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lyads/gm5;->e:Lyads/ob6;

    iget-object v0, v3, Lyads/ob6;->b:Lyads/vb6;

    new-instance v2, Lyads/hc6;

    invoke-direct/range {v2 .. v7}, Lyads/hc6;-><init>(Lyads/ob6;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v2}, Lyads/vb6;->a(Lyads/pb6;)V

    goto :goto_4b

    :cond_ad
    iget-object p0, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object p0, p0, Lyads/db6;->e:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_151

    invoke-virtual {v8, v9}, Lyads/tb6;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lyads/wb6;->c:Lyads/wb6;

    if-eqz v2, :cond_128

    iget-object v2, v2, Lyads/wb6;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x3

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_dc
    :goto_dc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_128

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gb6;

    iget-object v3, v3, Lyads/gb6;->d:Lyads/fb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_dc

    invoke-static {v3}, Lyads/pc6;->d(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_dc

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_dc

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_dc

    invoke-virtual {v4, v3, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lyads/pc6;->b(Landroid/view/View;)F

    move-result v9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_10f
    if-lez v10, :cond_124

    add-int/lit8 v11, v10, -0x1

    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, Lyads/pc6;->b(Landroid/view/View;)F

    move-result v11

    cmpl-float v11, v11, v9

    if-lez v11, :cond_124

    add-int/lit8 v10, v10, -0x1

    goto :goto_10f

    :cond_124
    invoke-virtual {p0, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_dc

    :cond_128
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_12d
    if-ge v3, v2, :cond_13d

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/view/View;

    iget-object v9, v8, Lyads/tb6;->a:Lyads/bc6;

    invoke-virtual {v1, v4, v9, v5, v0}, Lyads/gm5;->a(Landroid/view/View;Lyads/bc6;Lorg/json/JSONObject;Z)V

    goto :goto_12d

    :cond_13d
    invoke-static {v5}, Lyads/ub6;->a(Lorg/json/JSONObject;)V

    iget-object v3, v1, Lyads/gm5;->e:Lyads/ob6;

    iget-object p0, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object v4, p0, Lyads/db6;->e:Ljava/util/HashSet;

    iget-object p0, v3, Lyads/ob6;->b:Lyads/vb6;

    new-instance v2, Lyads/kc6;

    invoke-direct/range {v2 .. v7}, Lyads/kc6;-><init>(Lyads/ob6;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {p0, v2}, Lyads/vb6;->a(Lyads/pb6;)V

    goto :goto_15d

    :cond_151
    iget-object p0, v1, Lyads/gm5;->e:Lyads/ob6;

    iget-object v2, p0, Lyads/ob6;->b:Lyads/vb6;

    new-instance v3, Lyads/cc6;

    invoke-direct {v3, p0}, Lyads/cc6;-><init>(Lyads/ob6;)V

    invoke-virtual {v2, v3}, Lyads/vb6;->a(Lyads/pb6;)V

    :goto_15d
    iget-object p0, v1, Lyads/gm5;->d:Lyads/db6;

    iget-object v2, p0, Lyads/db6;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lyads/db6;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lyads/db6;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lyads/db6;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lyads/db6;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lyads/db6;->f:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lyads/db6;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-boolean v0, p0, Lyads/db6;->j:Z

    iget-object p0, p0, Lyads/db6;->h:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p0, v1, Lyads/gm5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_1a6

    iget-object p0, v1, Lyads/gm5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a1

    goto :goto_1a6

    :cond_1a1
    invoke-static {p0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1a6
    :goto_1a6
    sget-object p0, Lyads/tc6;->d:Lyads/tc6;

    invoke-virtual {p0}, Lyads/tc6;->a()V

    return-void
.end method
