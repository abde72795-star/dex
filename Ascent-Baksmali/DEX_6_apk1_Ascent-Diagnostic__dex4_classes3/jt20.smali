.class public final Ljt20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lmt20;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lym20;

.field public i:Lcom/google/android/gms/ads/internal/client/zze;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public k:B


# direct methods
.method public constructor <init>(Lmt20;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljt20;->c:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput-byte v0, p0, Ljt20;->k:B

    iput v0, p0, Ljt20;->f:I

    iput-object p1, p0, Ljt20;->d:Lmt20;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lss20;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Ljt20;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Lss20;->h()Lss20;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljt20;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_22

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_3f

    :cond_22
    :goto_22
    sget-object p1, Liwz;->d:Lewz;

    sget-object v0, La5z;->ha:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Ljt20;->j:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_20

    :cond_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_20

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/ArrayList;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_86

    const-string v0, "banner"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "BANNER"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_83

    :cond_21
    const-string v0, "interstitial"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    const-string v0, "INTERSTITIAL"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_7f

    :cond_32
    const-string v0, "native"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    const-string v0, "NATIVE"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_7a

    :cond_43
    const-string v0, "rewarded"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "REWARDED"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_76

    :cond_54
    const-string v0, "app_open_ad"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 p1, 0x7

    iput-byte p1, p0, Ljt20;->k:B

    goto :goto_86

    :catchall_60
    move-exception p1

    goto :goto_88

    :cond_62
    const-string v0, "rewarded_interstitial"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    const-string v0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_86

    :cond_72
    const/4 p1, 0x6

    iput-byte p1, p0, Ljt20;->k:B

    goto :goto_86

    :cond_76
    :goto_76
    const/4 p1, 0x5

    iput-byte p1, p0, Ljt20;->k:B

    goto :goto_86

    :cond_7a
    :goto_7a
    const/16 p1, 0x8

    iput-byte p1, p0, Ljt20;->k:B

    goto :goto_86

    :cond_7f
    :goto_7f
    const/4 p1, 0x4

    iput-byte p1, p0, Ljt20;->k:B

    goto :goto_86

    :cond_83
    :goto_83
    const/4 p1, 0x3

    iput-byte p1, p0, Ljt20;->k:B
    :try_end_86
    .catchall {:try_start_1 .. :try_end_86} :catchall_60

    :cond_86
    :goto_86
    monitor-exit p0

    return-void

    :goto_88
    :try_start_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_60

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    goto :goto_27

    :cond_17
    sget-object v0, La5z;->ia:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_27
    if-eqz v0, :cond_2e

    iput-object p1, p0, Ljt20;->e:Ljava/lang/String;
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2c

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_30

    :cond_2e
    :goto_2e
    monitor-exit p0

    return-void

    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized d(Landroid/os/Bundle;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, Lsy60;->c(Landroid/os/Bundle;)I

    move-result p1

    iput p1, p0, Ljt20;->f:I
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p0

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final declared-synchronized e(Lym20;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, Ljt20;->h:Lym20;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, Ljt20;->i:Lcom/google/android/gms/ads/internal/client/zze;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, Ljt20;->g:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized h()V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1a

    if-nez v0, :cond_11

    monitor-exit p0

    return-void

    :cond_11
    :try_start_11
    iget-object v0, p0, Ljt20;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_79

    :cond_1c
    :goto_1c
    iget-object v0, p0, Ljt20;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lss20;

    iget-byte v3, p0, Ljt20;->k:B

    const/4 v4, 0x2

    if-eq v3, v4, :cond_36

    invoke-interface {v2, v3}, Lss20;->e(I)Lss20;

    :cond_36
    iget-object v3, p0, Ljt20;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_43

    iget-object v3, p0, Ljt20;->e:Ljava/lang/String;

    invoke-interface {v2, v3}, Lss20;->w(Ljava/lang/String;)Lss20;

    :cond_43
    iget-object v3, p0, Ljt20;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-interface {v2}, Lss20;->C1()Z

    move-result v3

    if-nez v3, :cond_56

    iget-object v3, p0, Ljt20;->g:Ljava/lang/String;

    invoke-interface {v2, v3}, Lss20;->f(Ljava/lang/String;)Lss20;

    :cond_56
    iget-object v3, p0, Ljt20;->h:Lym20;

    if-eqz v3, :cond_5e

    invoke-interface {v2, v3}, Lss20;->c(Lym20;)Lss20;

    goto :goto_65

    :cond_5e
    iget-object v3, p0, Ljt20;->i:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v3, :cond_65

    invoke-interface {v2, v3}, Lss20;->i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;

    :cond_65
    :goto_65
    iget v3, p0, Ljt20;->f:I

    invoke-interface {v2, v3}, Lss20;->J1(I)Lss20;

    iget-object v3, p0, Ljt20;->d:Lmt20;

    invoke-interface {v2}, Lss20;->F1()Lvs20;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmt20;->b(Lvs20;)V

    goto :goto_22

    :cond_74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_77
    .catchall {:try_start_11 .. :try_end_77} :catchall_1a

    monitor-exit p0

    return-void

    :goto_79
    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_1a

    throw v0
.end method

.method public final declared-synchronized i(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-byte p1, p0, Ljt20;->k:B
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-void

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw p1
.end method

.method public final declared-synchronized run()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljt20;->h()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method
