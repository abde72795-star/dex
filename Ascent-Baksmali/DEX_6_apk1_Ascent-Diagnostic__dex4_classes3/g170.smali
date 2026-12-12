.class public abstract Lg170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lg170;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lg170;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 14

    sget-object v0, Lg170;->b:Ljava/util/WeakHashMap;

    monitor-enter v0

    move-object v1, p0

    :goto_4
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    :try_start_8
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_4

    :catchall_13
    move-exception p0

    goto/16 :goto_12e

    :cond_16
    move v4, v2

    goto :goto_19

    :cond_18
    move v4, v3

    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_13

    if-eqz v1, :cond_25

    goto/16 :goto_12b

    :cond_25
    sget-object v1, Lg170;->a:Ljava/util/WeakHashMap;

    monitor-enter v1

    move-object v0, p0

    :goto_29
    if-eqz v0, :cond_49

    :try_start_2b
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_29

    :catchall_36
    move-exception p0

    goto/16 :goto_12c

    :cond_39
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu070;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_2b .. :try_end_43} :catchall_36

    new-instance v0, Lk670;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4b

    :cond_49
    :try_start_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_36

    const/4 v0, 0x0

    :goto_4b
    if-nez v0, :cond_12b

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v0

    iget-object v0, v0, Lj470;->b:Lr470;

    if-eqz v0, :cond_12b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5a
    if-eqz v0, :cond_64

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Lp070;

    iget-object v0, v0, Lp070;->c:Lp070;

    goto :goto_5a

    :cond_64
    new-instance v0, Lr070;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr470;

    check-cast v4, Lp070;

    iget-object v4, v4, Lp070;->d:Ljava/util/UUID;

    if-eqz v4, :cond_126

    iput-object v4, v0, Lr070;->c:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr470;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lr070;->d:J

    iput-boolean v2, v0, Lr070;->e:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v4, Luxb;->d:Lpxb;

    const-string v4, "expectedSize"

    invoke-static {v2, v4}, Lks4;->a(ILjava/lang/String;)V

    const-string v4, "initialCapacity"

    invoke-static {v2, v4}, Lks4;->a(ILjava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "expectedSize"

    invoke-static {v4, v5}, Lks4;->a(ILjava/lang/String;)V

    const-string v5, "initialCapacity"

    invoke-static {v4, v5}, Lks4;->a(ILjava/lang/String;)V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Lc3e;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_b4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr470;

    move-object v10, v9

    check-cast v10, Lp070;

    iget-object v10, v10, Lp070;->f:Ljava/lang/String;

    array-length v11, v4

    add-int/lit8 v12, v7, 0x1

    invoke-static {v11, v12}, Llxb;->f(II)I

    move-result v11

    array-length v12, v4

    if-gt v11, v12, :cond_d1

    if-eqz v8, :cond_d6

    :cond_d1
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move v8, v3

    :cond_d6
    add-int/lit8 v11, v7, 0x1

    aput-object v10, v4, v7

    invoke-interface {v9}, Lr470;->A1()Lv370;

    move-result-object v7

    array-length v9, v2

    add-int/lit8 v10, v5, 0x1

    invoke-static {v9, v10}, Llxb;->f(II)I

    move-result v9

    array-length v10, v2

    if-gt v9, v10, :cond_ea

    if-eqz v6, :cond_ef

    :cond_ea
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move v6, v3

    :cond_ef
    add-int/lit8 v9, v5, 0x1

    aput-object v7, v2, v5

    move v5, v9

    move v7, v11

    goto :goto_b4

    :cond_f6
    sget-object v1, Lg170;->a:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_f9
    invoke-static {v7, v4}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v3

    if-eqz v3, :cond_11c

    iput-object v3, v0, Lr070;->a:Leel;

    invoke-static {v5, v2}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v2

    if-eqz v2, :cond_114

    iput-object v2, v0, Lr070;->b:Leel;

    invoke-virtual {v0}, Lr070;->a()Lu070;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_112
    move-exception p0

    goto :goto_124

    :cond_114
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null extras"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null spansNames"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_124
    monitor-exit v1
    :try_end_125
    .catchall {:try_start_f9 .. :try_end_125} :catchall_112

    throw p0

    :cond_126
    const-string p0, "Null rootTraceId"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    :cond_12b
    :goto_12b
    return-void

    :goto_12c
    :try_start_12c
    monitor-exit v1
    :try_end_12d
    .catchall {:try_start_12c .. :try_end_12d} :catchall_36

    throw p0

    :goto_12e
    :try_start_12e
    monitor-exit v0
    :try_end_12f
    .catchall {:try_start_12e .. :try_end_12f} :catchall_13

    throw p0
.end method
