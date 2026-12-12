.class public final Lyads/nv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dc;

.field public final b:Lyads/kv4;

.field public final c:Lyads/vn4;

.field public final d:Lyads/s22;

.field public final e:Ljava/util/List;

.field public f:I

.field public g:Ljava/util/List;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/dc;Lyads/kv4;Lyads/vn4;Lyads/s22;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nv4;->a:Lyads/dc;

    iput-object p2, p0, Lyads/nv4;->b:Lyads/kv4;

    iput-object p3, p0, Lyads/nv4;->c:Lyads/vn4;

    iput-object p4, p0, Lyads/nv4;->d:Lyads/s22;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    iput-object p2, p0, Lyads/nv4;->e:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    iput-object p2, p0, Lyads/nv4;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyads/nv4;->h:Ljava/util/ArrayList;

    iget-object p2, p1, Lyads/dc;->h:Lyads/wp2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lyads/wp2;->d()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    if-nez p3, :cond_3e

    filled-new-array {p4}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_61

    :cond_3e
    iget-object p1, p1, Lyads/dc;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_59

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4d

    goto :goto_59

    :cond_4d
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_61

    :cond_59
    :goto_59
    filled-new-array {p4}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_61
    iput-object p1, p0, Lyads/nv4;->e:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lyads/nv4;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/mv4;
    .registers 10

    iget v0, p0, Lyads/nv4;->f:I

    iget-object v1, p0, Lyads/nv4;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_c

    goto :goto_14

    :cond_c
    iget-object v0, p0, Lyads/nv4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19b

    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    iget v1, p0, Lyads/nv4;->f:I

    iget-object v3, p0, Lyads/nv4;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_185

    iget v1, p0, Lyads/nv4;->f:I

    iget-object v3, p0, Lyads/nv4;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_161

    iget-object v1, p0, Lyads/nv4;->e:Ljava/util/List;

    iget v3, p0, Lyads/nv4;->f:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lyads/nv4;->f:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Proxy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lyads/nv4;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v4, v5, :cond_81

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_53

    goto :goto_81

    :cond_53
    invoke-virtual {v1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v4

    instance-of v5, v4, Ljava/net/InetSocketAddress;

    if-eqz v5, :cond_77

    check-cast v4, Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    if-nez v5, :cond_6b

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_72

    :cond_6b
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_72
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v4

    goto :goto_89

    :cond_77
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_81
    :goto_81
    iget-object v4, p0, Lyads/nv4;->a:Lyads/dc;

    iget-object v4, v4, Lyads/dc;->h:Lyads/wp2;

    iget-object v5, v4, Lyads/wp2;->d:Ljava/lang/String;

    iget v4, v4, Lyads/wp2;->e:I

    :goto_89
    const/4 v6, 0x1

    if-gt v6, v4, :cond_15d

    const/high16 v6, 0x10000

    if-ge v4, v6, :cond_15d

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_a0

    invoke-static {v5, v4}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_a0
    sget-object v6, Lyads/oq5;->a:[B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyads/oq5;->e:Lkotlin/text/Regex;

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_dd

    :cond_b6
    iget-object v6, p0, Lyads/nv4;->d:Lyads/s22;

    iget-object v7, p0, Lyads/nv4;->c:Lyads/vn4;

    invoke-virtual {v6, v7, v5}, Lyads/s22;->a(Lyads/vn4;Ljava/lang/String;)V

    iget-object v6, p0, Lyads/nv4;->a:Lyads/dc;

    iget-object v6, v6, Lyads/dc;->a:Lyads/ex1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c4
    invoke-static {v5}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_cf
    .catch Ljava/lang/NullPointerException; {:try_start_c4 .. :try_end_cf} :catch_14d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12f

    iget-object v7, p0, Lyads/nv4;->d:Lyads/s22;

    iget-object v8, p0, Lyads/nv4;->c:Lyads/vn4;

    invoke-virtual {v7, v8, v5, v6}, Lyads/s22;->a(Lyads/vn4;Ljava/lang/String;Ljava/util/List;)V

    move-object v5, v6

    :goto_dd
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-direct {v7, v6, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_f6
    :goto_f6
    iget-object v3, p0, Lyads/nv4;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_fc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetSocketAddress;

    new-instance v5, Lyads/jv4;

    iget-object v6, p0, Lyads/nv4;->a:Lyads/dc;

    invoke-direct {v5, v6, v1, v4}, Lyads/jv4;-><init>(Lyads/dc;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v4, p0, Lyads/nv4;->b:Lyads/kv4;

    monitor-enter v4

    :try_start_112
    iget-object v6, v4, Lyads/kv4;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    monitor-exit v4
    :try_end_119
    .catchall {:try_start_112 .. :try_end_119} :catchall_125

    if-eqz v6, :cond_121

    iget-object v4, p0, Lyads/nv4;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :cond_121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fc

    :catchall_125
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_128
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_185

    :cond_12f
    new-instance v0, Ljava/net/UnknownHostException;

    iget-object p0, p0, Lyads/nv4;->a:Lyads/dc;

    iget-object p0, p0, Lyads/dc;->a:Lyads/ex1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " returned no addresses for "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_14d
    move-exception p0

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "Broken system behaviour for dns lookup of "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_15d
    invoke-static {v4, v5}, Lguv;->d(ILjava/lang/Object;)V

    return-object v2

    :cond_161
    new-instance v0, Ljava/net/SocketException;

    const-string v1, "No route to "

    iget-object v2, p0, Lyads/nv4;->a:Lyads/dc;

    iget-object v2, v2, Lyads/dc;->h:Lyads/wp2;

    iget-object v2, v2, Lyads/wp2;->d:Ljava/lang/String;

    const-string v3, "; exhausted proxy configurations: "

    iget-object p0, p0, Lyads/nv4;->e:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_185
    :goto_185
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_195

    iget-object v1, p0, Lyads/nv4;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object p0, p0, Lyads/nv4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_195
    new-instance p0, Lyads/mv4;

    invoke-direct {p0, v0}, Lyads/mv4;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_19b
    invoke-static {}, Lguv;->a()V

    return-object v2
.end method
