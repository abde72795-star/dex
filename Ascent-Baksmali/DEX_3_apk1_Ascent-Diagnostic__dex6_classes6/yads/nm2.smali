.class public final Lyads/nm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public b:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nm2;->a:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lyads/qa0;Ljava/util/Map;)V
    .registers 5

    monitor-enter p0

    if-eqz p2, :cond_22

    :try_start_3
    const-string p1, "adapter_network_name"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_e

    goto :goto_22

    :cond_e
    const-string v0, "adapter_version"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1d

    const-string p2, "unknown"

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_4e

    :cond_1d
    :goto_1d
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_23

    :cond_22
    :goto_22
    const/4 p1, 0x0

    :goto_23
    if-nez p1, :cond_26

    goto :goto_2e

    :cond_26
    iget-object p2, p0, Lyads/nm2;->b:Lkotlin/Pair;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_1b

    if-eqz p2, :cond_30

    :goto_2e
    monitor-exit p0

    return-void

    :cond_30
    :try_start_30
    iput-object p1, p0, Lyads/nm2;->b:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyads/nm2;->a:Lyads/kq4;

    const-string v1, "host_mediation"

    invoke-interface {v0, v1, p2}, Lyads/kq4;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lyads/nm2;->a:Lyads/kq4;

    const-string v0, "host_mediation_adapter_version"

    invoke-interface {p2, v0, p1}, Lyads/kq4;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_30 .. :try_end_4c} :catchall_1b

    monitor-exit p0

    return-void

    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_1b

    throw p1
.end method
