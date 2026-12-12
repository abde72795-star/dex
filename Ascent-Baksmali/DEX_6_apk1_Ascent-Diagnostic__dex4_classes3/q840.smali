.class public final Lq840;
.super Lzhe;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lbg40;


# direct methods
.method public constructor <init>(Lbg40;)V
    .registers 2

    iput-object p1, p0, Lq840;->g:Lbg40;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lzhe;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lq840;->g:Lbg40;

    invoke-virtual {p0}, Lb660;->g()V

    iget-object v0, p0, Lw460;->b:Lp960;

    iget-object v0, v0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    invoke-virtual {v0, p1}, Ljiy;->o0(Ljava/lang/String;)Lb6y;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v2, "Populate EES config from database on cache miss. appId"

    invoke-virtual {v1, p1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lb6y;->a:[B

    invoke-virtual {p0, p1, v0}, Lbg40;->o(Ljava/lang/String;[B)Lff30;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbg40;->n(Ljava/lang/String;Lff30;)V

    iget-object p0, p0, Lbg40;->k:Lq840;

    iget-object v0, p0, Lzhe;->c:Lbce;

    monitor-enter v0

    :try_start_32
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lzhe;->b:Laie;

    iget-object v2, v2, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p0, p0, Lzhe;->b:Laie;

    iget-object p0, p0, Laie;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_51
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_68
    .catchall {:try_start_32 .. :try_end_68} :catchall_69

    goto :goto_51

    :catchall_69
    move-exception p0

    goto :goto_73

    :cond_6b
    monitor-exit v0

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljoz;

    return-object p0

    :goto_73
    monitor-exit v0

    throw p0
.end method
