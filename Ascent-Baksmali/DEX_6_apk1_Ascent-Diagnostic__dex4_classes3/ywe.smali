.class public final Lywe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhbc;

.field public b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public c:Lkotlinx/coroutines/flow/StateFlow;

.field public d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public e:Lkotlinx/coroutines/flow/StateFlow;


# virtual methods
.method public final a()Ld7p;
    .registers 9

    :try_start_0
    iget-object v0, p0, Lywe;->a:Lhbc;

    iget-object v1, v0, Lhbc;->c:Ltwe;

    iget-object v0, v0, Lhbc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ltwe;->a(Ljava/lang/CharSequence;)Lrwe;

    move-result-object v0

    iget-object v0, v0, Lrwe;->a:Lg;

    iget-object v1, p0, Lywe;->a:Lhbc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lywe;->a:Lhbc;

    iget-object v2, v2, Lhbc;->a:Ljava/lang/String;

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4, v3}, Lp29;->c(Ljava/util/LinkedHashMap;Lg;Ljava/lang/CharSequence;ZI)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, Lywe;->a:Lhbc;

    iget-object v6, v6, Lhbc;->d:Ltcl;

    iget-object v6, v6, Ltcl;->a:Ljava/util/LinkedHashMap;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_50
    move-exception v0

    goto :goto_6b

    :cond_52
    iget-object v2, p0, Lywe;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lb7p;

    iget-object v2, p0, Lywe;->a:Lhbc;

    iget-object v3, v2, Lhbc;->a:Ljava/lang/String;

    iget-object v2, v2, Lhbc;->d:Ltcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb7p;->a:Lg;

    iput-object v3, v1, Lb7p;->b:Ljava/lang/String;

    iput-boolean v4, v1, Lb7p;->c:Z

    iput-object v2, v1, Lb7p;->d:Ltcl;
    :try_end_6a
    .catchall {:try_start_0 .. :try_end_6a} :catchall_50

    goto :goto_78

    :goto_6b
    new-instance v1, Lz6p;

    iget-object v2, p0, Lywe;->a:Lhbc;

    iget-object v2, v2, Lhbc;->d:Ltcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz6p;->a:Ljava/lang/Throwable;

    iput-object v2, v1, Lz6p;->b:Ltcl;

    :goto_78
    iget-object p0, p0, Lywe;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
