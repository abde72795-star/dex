.class public final Lv7p;
.super Lt7p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lt7p;->g:Ljava/util/Map$Entry;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lt7p;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
