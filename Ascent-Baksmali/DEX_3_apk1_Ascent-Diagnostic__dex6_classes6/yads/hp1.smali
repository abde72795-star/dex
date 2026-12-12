.class public final Lyads/hp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ev2;

.field public final b:Lyads/sf5;

.field public final c:Lxa1;


# direct methods
.method public constructor <init>(Lyads/ev2;Lyads/sf5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hp1;->a:Lyads/ev2;

    iput-object p2, p0, Lyads/hp1;->b:Lyads/sf5;

    new-instance p1, Lxa1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnbo;-><init>(I)V

    iput-object p1, p0, Lyads/hp1;->c:Lxa1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/p71;)Lyads/zv1;
    .registers 6

    iget-object v0, p0, Lyads/hp1;->c:Lxa1;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/hp1;->c:Lxa1;

    invoke-virtual {v1, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zv1;

    if-nez v1, :cond_2e

    iget-object v1, p0, Lyads/hp1;->a:Lyads/ev2;

    iget-object v2, p1, Lyads/p71;->a:Ljava/lang/String;

    iget-object v1, v1, Lyads/ev2;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lyads/zv1;

    invoke-direct {v3, v1, v2}, Lyads/zv1;-><init>(J)V

    move-object v1, v3

    goto :goto_29

    :catchall_26
    move-exception p0

    goto :goto_30

    :cond_28
    const/4 v1, 0x0

    :goto_29
    iget-object p0, p0, Lyads/hp1;->c:Lxa1;

    invoke-virtual {p0, p1, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_26

    :cond_2e
    monitor-exit v0

    return-object v1

    :goto_30
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/p71;JZ)V
    .registers 10

    sget-object v0, Lyads/p71;->b:Lyads/p71;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lyads/hp1;->c:Lxa1;

    monitor-enter v0

    :try_start_b
    invoke-virtual {p0, p1}, Lyads/hp1;->a(Lyads/p71;)Lyads/zv1;

    move-result-object v1

    iget-object v2, p0, Lyads/hp1;->c:Lxa1;

    if-nez v1, :cond_1b

    new-instance v1, Lyads/zv1;

    invoke-direct {v1, p2, p3}, Lyads/zv1;-><init>(J)V

    goto :goto_23

    :catchall_19
    move-exception p0

    goto :goto_44

    :cond_1b
    new-instance v3, Lyads/zv1;

    iget-object v1, v1, Lyads/zv1;->b:Ljava/util/Map;

    invoke-direct {v3, p2, p3, v1}, Lyads/zv1;-><init>(JLjava/util/Map;)V

    move-object v1, v3

    :goto_23
    invoke-virtual {v2, p1, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/hp1;->b:Lyads/sf5;

    iget-object v2, p1, Lyads/p71;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v1, v2, v4, v3}, Lyads/sf5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_42

    iget-object p0, p0, Lyads/hp1;->a:Lyads/ev2;

    iget-object p1, p1, Lyads/p71;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lyads/ev2;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_b .. :try_end_42} :catchall_19

    :cond_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0

    throw p0

    :cond_46
    return-void
.end method
