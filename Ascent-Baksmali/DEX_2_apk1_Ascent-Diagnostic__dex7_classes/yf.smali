.class public final Lyf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbf;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lcg;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lyf;->b:Lcg;

    iget-object v1, v0, Lcg;->f:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lyf;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcg;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v0, Lcg;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf;

    invoke-interface {v4}, Lwf;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_38

    :cond_37
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_3e

    invoke-interface {v4, p1, v2}, Lwf;->a(Landroidx/activity/result/ActivityResult;Landroid/os/Bundle;)V

    goto :goto_57

    :cond_3e
    iget-object v3, v0, Lcg;->g:Ljava/util/HashMap;

    new-instance v4, Lxf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lag;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lag;->a:Landroidx/activity/result/ActivityResult;

    iput-object v2, v3, Lag;->b:Landroid/os/Bundle;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_57
    invoke-virtual {v0, p0}, Lcg;->b(Ljava/lang/String;)V

    return-void
.end method
