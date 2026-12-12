.class public final Lrnm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 10

    new-instance p0, Lg7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "Null flags"

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v3, :cond_8e

    new-instance v4, Lmr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, 0x7530

    iput-wide v5, v4, Lmr1;->a:J

    const-wide/32 v5, 0x5265c00

    iput-wide v5, v4, Lmr1;->b:J

    iput-object v3, v4, Lmr1;->c:Ljava/util/Set;

    sget-object v7, Luak;->c:Luak;

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_8a

    new-instance v4, Lmr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, 0x3e8

    iput-wide v7, v4, Lmr1;->a:J

    iput-wide v5, v4, Lmr1;->b:J

    iput-object v3, v4, Lmr1;->c:Ljava/util/Set;

    sget-object v7, Luak;->e:Luak;

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_86

    sget-object v3, Lnnm;->d:Lnnm;

    filled-new-array {v3}, [Lnnm;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_82

    new-instance v2, Lmr1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Lmr1;->a:J

    iput-wide v5, v2, Lmr1;->b:J

    iput-object v3, v2, Lmr1;->c:Ljava/util/Set;

    sget-object v3, Luak;->d:Luak;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, Luak;->values()[Luak;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_7c

    new-instance v1, Ljava/util/HashMap;

    new-instance v1, Llr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llr1;->a:Lqp4;

    iput-object v0, v1, Llr1;->b:Ljava/util/HashMap;

    return-object v1

    :cond_7c
    const-string p0, "Not all priorities have been configured"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_82
    invoke-static {v2}, Lkhv;->s(Ljava/lang/String;)V

    return-object v1

    :cond_86
    invoke-static {v2}, Lkhv;->s(Ljava/lang/String;)V

    return-object v1

    :cond_8a
    invoke-static {v2}, Lkhv;->s(Ljava/lang/String;)V

    return-object v1

    :cond_8e
    invoke-static {v2}, Lkhv;->s(Ljava/lang/String;)V

    return-object v1
.end method
