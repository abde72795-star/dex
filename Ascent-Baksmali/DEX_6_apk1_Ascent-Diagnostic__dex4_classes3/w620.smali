.class public final synthetic Lw620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lx620;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lw620;->c:Lx620;

    iget-object v0, p0, Lx620;->d:Lhn20;

    iget-object v1, p0, Lx620;->b:Lwb10;

    iget-object v0, v0, Lhn20;->g:Ljava/lang/String;

    iget-object p0, p0, Lx620;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La5z;->d5:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_21

    goto :goto_7a

    :cond_21
    if-eqz v0, :cond_7a

    if-eqz p0, :cond_7a

    iget-boolean v2, v1, Lwb10;->d:Z

    if-nez v2, :cond_57

    invoke-virtual {v1}, Lwb10;->a()V

    sget-object v2, La5z;->e5:Lc4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v1, Lwb10;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_57

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    new-instance v5, Ltb10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ltb10;->c:Lwb10;

    iget-object v2, v2, Lx550;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    iget-object v2, v1, Lwb10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_7a

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_6a

    goto :goto_7b

    :cond_6a
    iget-object v5, v1, Lwb10;->e:Lorg/json/JSONObject;

    invoke-static {v5, v0, p0}, Lyb10;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7a

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lorg/json/JSONObject;

    goto :goto_7b

    :cond_7a
    :goto_7a
    move-object v5, v4

    :goto_7b
    sget-object p0, La5z;->f5:Lc4z;

    invoke-virtual {v3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8a

    goto :goto_8c

    :cond_8a
    iget-object v4, v1, Lwb10;->b:Lorg/json/JSONObject;

    :goto_8c
    new-instance p0, Ly620;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Ly620;->a:Lorg/json/JSONObject;

    iput-object v4, p0, Ly620;->b:Lorg/json/JSONObject;

    return-object p0
.end method
