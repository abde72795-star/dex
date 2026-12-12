.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcaz;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_29

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, Lcaz;->zzg(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcaz;->zzf(Lolb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1, v2}, Lcaz;->zze(Lolb;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0
.end method

.method public final zze(Lolb;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result p0

    return p0
.end method

.method public final zzf(Lolb;)V
    .registers 14

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Luc5;->a()Lvc5;

    move-result-object v0

    invoke-static {p1, v0}, Lxvu;->g(Landroid/content/Context;Lvc5;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_11} :catch_11

    :catch_11
    :try_start_11
    invoke-static {p0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_15} :catch_6b

    iget-object p1, p0, Lxvu;->b:Lvc5;

    iget-object p1, p1, Lvc5;->m:Lad5;

    iget-object v0, p0, Lxvu;->d:Lg7r;

    check-cast v0, Lewu;

    iget-object v0, v0, Lewu;->a:Lqfn;

    new-instance v1, Llr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llr3;->c:Lxvu;

    const-string v2, "CancelWorkByTag_offline_ping_sender_work"

    invoke-static {p1, v2, v0, v1}, Lp0i;->a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;

    new-instance p1, Lxxg;

    sget-object p1, Ljyg;->c:Ljyg;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Ljyg;->d:Ljyg;

    new-instance v1, Lxxg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v0, Loh5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    move-wide v9, v7

    invoke-direct/range {v0 .. v11}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    new-instance p1, Lgxh;

    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {p1, v1}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object p1

    check-cast p1, Lgxh;

    const-string v0, "offline_ping_sender_work"

    invoke-virtual {p1, v0}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p1

    check-cast p1, Lgxh;

    invoke-virtual {p1}, Lvwu;->b()Lwwu;

    move-result-object p1

    check-cast p1, Lhxh;

    invoke-virtual {p0, p1}, Lvvu;->b(Lwwu;)V

    return-void

    :catch_6b
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to instantiate WorkManager."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .registers 15

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Luc5;->a()Lvc5;

    move-result-object v0

    invoke-static {p1, v0}, Lxvu;->g(Landroid/content/Context;Lvc5;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_11} :catch_11

    :catch_11
    new-instance p1, Lxxg;

    sget-object p1, Ljyg;->c:Ljyg;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Ljyg;->d:Ljyg;

    new-instance v1, Lxxg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v0, Loh5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    move-wide v9, v7

    invoke-direct/range {v0 .. v11}, Loh5;-><init>(Lxxg;Ljyg;ZZZZJJLjava/util/Set;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "uri"

    iget-object v2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gws_query_id"

    iget-object v2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_url"

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->e:Ljava/lang/String;

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Llf6;

    invoke-direct {p2, p1}, Llf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p2}, Lkf6;->c(Llf6;)[B

    new-instance p1, Lgxh;

    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {p1, v1}, Lvwu;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lvwu;->f(Loh5;)Lvwu;

    move-result-object p1

    check-cast p1, Lgxh;

    invoke-virtual {p1, p2}, Lvwu;->h(Llf6;)Lvwu;

    move-result-object p1

    check-cast p1, Lgxh;

    const-string p2, "offline_notification_work"

    invoke-virtual {p1, p2}, Lvwu;->a(Ljava/lang/String;)Lvwu;

    move-result-object p1

    check-cast p1, Lgxh;

    invoke-virtual {p1}, Lvwu;->b()Lwwu;

    move-result-object p1

    check-cast p1, Lhxh;

    :try_start_76
    invoke-static {p0}, Lxvu;->f(Landroid/content/Context;)Lxvu;

    move-result-object p0
    :try_end_7a
    .catch Ljava/lang/IllegalStateException; {:try_start_76 .. :try_end_7a} :catch_7f

    invoke-virtual {p0, p1}, Lvvu;->b(Lwwu;)V

    const/4 p0, 0x1

    return p0

    :catch_7f
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to instantiate WorkManager."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
