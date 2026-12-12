.class public final synthetic Lm17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 5

    new-instance p0, Ln17;

    const-class v0, Lcr1;

    invoke-static {v0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrql;->g(Leqk;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Luna;->b:Luna;

    if-nez v0, :cond_2c

    const-class v1, Luna;

    monitor-enter v1

    :try_start_13
    sget-object v0, Luna;->b:Luna;

    if-nez v0, :cond_28

    new-instance v0, Luna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Luna;->a:Ljava/util/HashSet;

    sput-object v0, Luna;->b:Luna;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v1

    goto :goto_2c

    :goto_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_13 .. :try_end_2b} :catchall_26

    throw p0

    :cond_2c
    :goto_2c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ln17;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln17;->a:Ljava/lang/String;

    iput-object v0, p0, Ln17;->b:Luna;

    return-object p0
.end method
