.class public final Lgy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ler20;

.field public e:Lcom/google/android/gms/ads/internal/ClientApi;

.field public f:Lgo20;

.field public g:Lcu6;

.field public h:Lgw20;

.field public i:Lbx20;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzfp;Lrqz;)Lfy20;
    .registers 14

    iget-object v2, p0, Lgy20;->a:Landroid/content/Context;

    iget-object v0, p0, Lgy20;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    invoke-static {v1}, Lfk;->a(I)Lfk;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_1a

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_35

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1c

    :goto_1a
    const/4 p0, 0x0

    return-object p0

    :cond_1c
    iget-object v1, p0, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v4, p0, Lgy20;->f:Lgo20;

    iget-object v7, p0, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lgy20;->d:Ler20;

    move-object v3, v0

    new-instance v0, Lmw20;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {p0}, Lgy20;->b()Lnw20;

    move-result-object v9

    iget-object v10, p0, Lgy20;->g:Lcu6;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lfy20;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lrqz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;)V

    return-object v0

    :cond_35
    move-object v5, p1

    move-object v6, p2

    move-object v3, v0

    iget-object v1, p0, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v4, p0, Lgy20;->f:Lgo20;

    iget-object v7, p0, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lgy20;->d:Ler20;

    new-instance v0, Lky20;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {p0}, Lgy20;->b()Lnw20;

    move-result-object v9

    iget-object v10, p0, Lgy20;->g:Lcu6;

    invoke-direct/range {v0 .. v10}, Lfy20;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lrqz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;)V

    return-object v0

    :cond_4e
    move-object v5, p1

    move-object v6, p2

    move-object v3, v0

    iget-object v1, p0, Lgy20;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v4, p0, Lgy20;->f:Lgo20;

    iget-object v7, p0, Lgy20;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lgy20;->d:Ler20;

    new-instance v0, Lyw20;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {p0}, Lgy20;->b()Lnw20;

    move-result-object v9

    iget-object v10, p0, Lgy20;->g:Lcu6;

    invoke-direct/range {v0 .. v10}, Lfy20;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILgo20;Lcom/google/android/gms/ads/internal/client/zzfp;Lrqz;Ljava/util/concurrent/ScheduledExecutorService;Ler20;Lnw20;Lcu6;)V

    return-object v0
.end method

.method public final b()Lnw20;
    .registers 10

    new-instance v0, Lnw20;

    sget-object v1, La5z;->J:Le4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, La5z;->K:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v5, p0, Lgy20;->g:Lcu6;

    iget-object p0, p0, Lgy20;->i:Lbx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x5

    iput-wide v6, v0, Lnw20;->d:J

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lnw20;->e:J

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    iput-object v8, v0, Lnw20;->i:Ljava/util/Random;

    iput-wide v3, v0, Lnw20;->a:J

    iput-wide v1, v0, Lnw20;->b:J

    iput-object p0, v0, Lnw20;->g:Lbx20;

    iput-wide v6, v0, Lnw20;->c:J

    iput-object v5, v0, Lnw20;->f:Lcu6;

    invoke-virtual {v0}, Lnw20;->a()V

    return-object v0
.end method
