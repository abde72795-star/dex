.class public final Lmt20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static o:Ljava/lang/Boolean;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public e:Lqt20;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lhb10;

.field public i:Ljava/util/List;

.field public j:Ly400;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt20;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt20;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt20;->n:Ljava/lang/Object;

    return-void
.end method

.method public static a()Z
    .registers 5

    sget-object v0, Lmt20;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lmt20;->o:Ljava/lang/Boolean;

    if-nez v1, :cond_39

    sget-object v1, Lh7z;->b:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lmt20;->o:Ljava/lang/Boolean;

    goto :goto_39

    :catchall_1a
    move-exception v1

    goto :goto_3f

    :cond_1c
    sget-object v1, Lh7z;->a:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-gez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lmt20;->o:Ljava/lang/Boolean;

    :cond_39
    :goto_39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_1a

    throw v1
.end method


# virtual methods
.method public final b(Lvs20;)V
    .registers 4

    sget-object v0, Liwz;->a:Lhwz;

    new-instance v1, Llt20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llt20;->c:Lmt20;

    iput-object p1, v1, Llt20;->d:Lvs20;

    invoke-virtual {v0, v1}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final run()V
    .registers 10

    invoke-static {}, Lmt20;->a()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_76

    :cond_7
    sget-object v1, Lmt20;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lmt20;->e:Lqt20;

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Ltt20;

    invoke-virtual {v0}, Ltt20;->A()I

    move-result v0

    if-nez v0, :cond_1b

    monitor-exit v1

    return-void

    :catchall_18
    move-exception v0

    move-object p0, v0

    goto :goto_81

    :cond_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_a .. :try_end_1c} :catchall_18

    :try_start_1c
    monitor-enter v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1d} :catch_67

    :try_start_1d
    iget-object v0, p0, Lmt20;->e:Lqt20;

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Ltt20;

    invoke-virtual {v2}, Lgs40;->b()[B

    move-result-object v7

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Ltt20;

    invoke-virtual {v0}, Ltt20;->D()V

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_1d .. :try_end_34} :catchall_63

    :try_start_34
    new-instance v3, Lxp10;

    sget-object v0, La5z;->ea:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v8, "application/x-protobuf"

    const v5, 0xea60

    invoke-direct/range {v3 .. v8}, Lxp10;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    iget-object v0, p0, Lmt20;->c:Landroid/content/Context;

    iget-object p0, p0, Lmt20;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v1, Lzp10;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lzp10;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lzp10;->b(Lxp10;)Lyp10;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_62} :catch_67

    return-void

    :catchall_63
    move-exception v0

    move-object p0, v0

    :try_start_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_63

    :try_start_66
    throw p0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_67} :catch_67

    :catch_67
    move-exception v0

    move-object p0, v0

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzefb;

    if-eqz v0, :cond_77

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefb;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzefb;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_76

    goto :goto_77

    :cond_76
    :goto_76
    return-void

    :cond_77
    :goto_77
    const-string v0, "CuiMonitor.sendCuiPing"

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v0, p0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_81
    :try_start_81
    monitor-exit v1
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_18

    throw p0
.end method
