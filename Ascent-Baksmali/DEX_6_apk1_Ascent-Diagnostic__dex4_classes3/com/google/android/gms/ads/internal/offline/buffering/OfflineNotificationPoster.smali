.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;
.super Landroidx/work/Worker;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ldnz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lnly;->g:Lnly;

    iget-object p2, p2, Lnly;->b:Ltiy;

    new-instance p2, Lyiz;

    invoke-direct {p2}, Lyiz;-><init>()V

    invoke-static {p1, p2}, Ltiy;->a(Landroid/content/Context;Lyiz;)Ldnz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->c:Ldnz;

    return-void
.end method


# virtual methods
.method public final doWork()Ln2e;
    .registers 6

    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object v0

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object v1

    const-string v2, "gws_query_id"

    invoke-virtual {v1, v2}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object v2

    const-string v3, "image_url"

    invoke-virtual {v2, v3}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1e
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->c:Ldnz;

    invoke-virtual {p0}, Lo2e;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, p0}, Ldnz;->P0(Lolb;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V

    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    new-instance p0, Lk2e;

    invoke-direct {p0}, Lk2e;-><init>()V

    return-object p0
.end method
