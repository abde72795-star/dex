.class public final Lorg/chromium/base/CommandLine;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lorg/chromium/base/CommandLine;

.field public static e:Z


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/ArrayList;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/chromium/base/CommandLine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    return-void
.end method

.method public static d([Ljava/lang/String;)V
    .registers 12

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput v1, v0, Lorg/chromium/base/CommandLine;->c:I

    if-eqz p0, :cond_64

    array-length v2, p0

    if-eqz v2, :cond_64

    const/4 v2, 0x0

    aget-object v3, p0, v2

    if-nez v3, :cond_1f

    goto :goto_64

    :cond_1f
    iget-object v4, v0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "--"

    array-length v4, p0

    move v6, v1

    move v7, v6

    move v5, v2

    :goto_2a
    if-ge v5, v4, :cond_6b

    aget-object v8, p0, v5

    if-lez v6, :cond_33

    add-int/lit8 v6, v6, -0x1

    goto :goto_5f

    :cond_33
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    move v7, v2

    :cond_3a
    if-eqz v7, :cond_5a

    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5a

    const-string v9, "="

    const/4 v10, 0x2

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    if-le v9, v1, :cond_4f

    aget-object v9, v8, v1

    goto :goto_50

    :cond_4f
    const/4 v9, 0x0

    :goto_50
    aget-object v8, v8, v2

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f

    :cond_5a
    iget-object v9, v0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :catchall_62
    move-exception p0

    goto :goto_6d

    :cond_64
    :goto_64
    iget-object p0, v0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catchall {:try_start_3 .. :try_end_6b} :catchall_62

    :cond_6b
    monitor-exit v0

    return-void

    :goto_6d
    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_62

    throw p0
.end method

.method public static e()Z
    .registers 1

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    iget v0, v0, Lorg/chromium/base/CommandLine;->c:I

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static wasFlagsLoadedFromFile()Z
    .registers 1

    sget-boolean v0, Lorg/chromium/base/CommandLine;->e:Z

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "--"

    monitor-enter p0

    if-nez p2, :cond_a

    :try_start_5
    const-string p2, ""

    goto :goto_a

    :catchall_8
    move-exception p1

    goto :goto_42

    :cond_a
    :goto_a
    iget-object v1, p0, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    if-nez v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_8

    monitor-exit p0

    return-void

    :cond_14
    :try_start_14
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_35
    iget-object p2, p0, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    iget v0, p0, Lorg/chromium/base/CommandLine;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/chromium/base/CommandLine;->c:I

    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_14 .. :try_end_40} :catchall_8

    monitor-exit p0

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_8

    throw p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    invoke-static {p0, p1}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_15

    :cond_c
    monitor-enter p0

    :try_start_d
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_1d

    move-object p0, p1

    :goto_15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p0, 0x0

    :cond_1c
    return-object p0

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final c(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    invoke-static {p0, p1}, LJ/N;->ZO(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    monitor-enter p0

    :try_start_b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_11

    throw p1
.end method
