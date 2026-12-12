.class public abstract Lwkc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lsof;I)Lvkc;
    .registers 7

    new-instance v0, Lv9m;

    invoke-direct {v0, p1}, Lv9m;-><init>(Lsof;)V

    invoke-interface {p1}, Lfxa;->G2()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p1

    new-instance v1, Lnm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lnm1;->c:Lv9m;

    invoke-static {p1}, Lzr8;->a(Lorg/chromium/mojo/system/impl/CoreImpl;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, v1, Lnm1;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "AutocloseableRouter allocated at:"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lnm1;->e:Ljava/lang/Exception;

    invoke-virtual {p0, p1, v1}, Lwkc;->c(Lorg/chromium/mojo/system/impl/CoreImpl;Lnm1;)Lvkc;

    move-result-object p0

    new-instance p1, Ly27;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p1, Ly27;->c:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lv9m;->c:Ltf5;

    iput-object p1, v1, Ltf5;->g:Lwd5;

    invoke-virtual {v0}, Lv9m;->h()V

    invoke-virtual {p0}, Lvkc;->g()Lukc;

    move-result-object p1

    iput p2, p1, Lukc;->e:I

    return-object p0
.end method

.method public final b(Lxkc;Lsof;)Lv9m;
    .registers 4

    new-instance v0, Lv9m;

    invoke-direct {v0, p2}, Lv9m;-><init>(Lsof;)V

    invoke-interface {p2}, Lfxa;->G2()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lwkc;->d(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;)Lkip;

    move-result-object p0

    iget-object p2, v0, Lv9m;->c:Ltf5;

    iput-object p1, p2, Ltf5;->g:Lwd5;

    :try_start_11
    invoke-virtual {v0, p0}, Lv9m;->g(Lkip;)V
    :try_end_14
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_11 .. :try_end_14} :catch_18

    invoke-virtual {v0}, Lv9m;->h()V

    return-object v0

    :catch_18
    move-exception p0

    const-string p1, "Bad message received while setting up primary stub. This should not be possible as the router has not been started yet"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lorg/chromium/mojo/system/impl/CoreImpl;Lnm1;)Lvkc;
    .registers 3

    new-instance p0, Lq92;

    invoke-direct {p0, p1, p2}, Lvkc;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lyof;)V

    return-object p0
.end method

.method public d(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;)Lkip;
    .registers 4

    check-cast p2, Lh92;

    new-instance p0, Lp92;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkip;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    const-string p0, "blink.mojom.AndroidFontLookup"

    return-object p0
.end method
