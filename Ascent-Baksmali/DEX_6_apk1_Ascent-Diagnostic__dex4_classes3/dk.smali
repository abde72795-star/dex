.class public Ldk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ldk;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk;->a:I

    iput-object p2, p0, Ldk;->b:Ljava/lang/String;

    iput-object p3, p0, Ldk;->c:Ljava/lang/String;

    iput-object p4, p0, Ldk;->d:Ldk;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Ldk;->a:I

    return p0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/client/zze;
    .registers 9

    iget-object v0, p0, Ldk;->d:Ldk;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_15

    :cond_7
    iget-object v4, v0, Ldk;->c:Ljava/lang/String;

    iget-object v3, v0, Ldk;->b:Ljava/lang/String;

    iget v2, v0, Ldk;->a:I

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    move-object v6, v1

    :goto_15
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v7, 0x0

    iget v3, p0, Ldk;->a:I

    iget-object v4, p0, Ldk;->b:Ljava/lang/String;

    iget-object v5, p0, Ldk;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v2
.end method

.method public c()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Code"

    iget v2, p0, Ldk;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Message"

    iget-object v2, p0, Ldk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Domain"

    iget-object v2, p0, Ldk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Cause"

    iget-object p0, p0, Ldk;->d:Ldk;

    if-nez p0, :cond_26

    const-string p0, "null"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_26
    invoke-virtual {p0}, Ldk;->c()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Ldk;->c()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    const-string p0, "Error forming toString output."

    return-object p0
.end method
