.class public abstract Ll7m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lhdo;)Lm7m;
    .registers 6

    iget-object v0, p0, Lhdo;->c:Ljava/lang/String;

    iget-object v1, p0, Lhdo;->d:[Ljava/lang/Object;

    if-eqz v1, :cond_8

    array-length v1, v1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    sget-object v2, Lm7m;->j:Ljava/util/TreeMap;

    monitor-enter v2

    :try_start_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7m;

    iput-object v0, v3, Lm7m;->c:Ljava/lang/String;

    iput v1, v3, Lm7m;->i:I
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_29

    monitor-exit v2

    goto :goto_4b

    :catchall_29
    move-exception p0

    goto :goto_56

    :cond_2b
    monitor-exit v2

    new-instance v3, Lm7m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v2, v1, 0x1

    new-array v4, v2, [I

    iput-object v4, v3, Lm7m;->h:[I

    new-array v4, v2, [J

    iput-object v4, v3, Lm7m;->d:[J

    new-array v4, v2, [D

    iput-object v4, v3, Lm7m;->e:[D

    new-array v4, v2, [Ljava/lang/String;

    iput-object v4, v3, Lm7m;->f:[Ljava/lang/String;

    new-array v2, v2, [[B

    iput-object v2, v3, Lm7m;->g:[[B

    iput-object v0, v3, Lm7m;->c:Ljava/lang/String;

    iput v1, v3, Lm7m;->i:I

    :goto_4b
    new-instance v0, Lk7m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lk7m;->c:Lm7m;

    invoke-virtual {p0, v0}, Lhdo;->g(Lenp;)V

    return-object v3

    :goto_56
    monitor-exit v2

    throw p0
.end method
