.class public final Lww00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public final d:Ljava/util/WeakHashMap;

.field public final e:Landroid/content/Context;

.field public final f:Lpm20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lpm20;)V
    .registers 5

    invoke-direct {p0, p2}, Lgu00;-><init>(Ljava/util/Set;)V

    new-instance p2, Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p2, p0, Lww00;->d:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lww00;->e:Landroid/content/Context;

    iput-object p3, p0, Lww00;->f:Lpm20;

    return-void
.end method


# virtual methods
.method public final declared-synchronized T0(Landroid/view/View;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lww00;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyy;

    if-nez v1, :cond_22

    iget-object v1, p0, Lww00;->e:Landroid/content/Context;

    new-instance v2, Ldyy;

    invoke-direct {v2, v1, p1}, Ldyy;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, v2, Ldyy;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ldyy;->d(I)V

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_64

    :cond_22
    :goto_22
    iget-object p1, p0, Lww00;->f:Lpm20;

    iget-boolean p1, p1, Lpm20;->X:Z

    if-eqz p1, :cond_55

    sget-object p1, La5z;->f2:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v2, v0, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_55

    sget-object p1, La5z;->e2:Le4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, v1, Ldyy;->k:Lsgz;

    iget-object v0, p1, Lsgz;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_20

    :try_start_4d
    iput-wide v2, p1, Lsgz;->a:J

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_52

    monitor-exit p0

    return-void

    :catchall_52
    move-exception p1

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    :try_start_54
    throw p1

    :cond_55
    iget-object p1, v1, Ldyy;->k:Lsgz;

    sget-wide v0, Ldyy;->q:J

    iget-object v2, p1, Lsgz;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_20

    :try_start_5c
    iput-wide v0, p1, Lsgz;->a:J

    monitor-exit v2
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_61

    monitor-exit p0

    return-void

    :catchall_61
    move-exception p1

    :try_start_62
    monitor-exit v2
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    :try_start_63
    throw p1

    :goto_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_20

    throw p1
.end method

.method public final declared-synchronized o0(Layy;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Lvw00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvw00;->a:Layy;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
