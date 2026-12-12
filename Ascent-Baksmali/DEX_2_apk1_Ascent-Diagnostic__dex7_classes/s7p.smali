.class public final Ls7p;
.super Lt7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lt7p;->a()V

    iget-object v0, p0, Lt7p;->f:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1d

    new-instance v1, Lr7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lr7p;->e:Ls7p;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lr7p;->c:Ljava/lang/Object;

    iget-object p0, p0, Lt7p;->f:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Lr7p;->d:Ljava/lang/Object;

    return-object v1

    :cond_1d
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
