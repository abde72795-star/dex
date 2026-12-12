.class public final Lbpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lla10;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lan;


# direct methods
.method public constructor <init>(Lla10;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpl;->a:Lla10;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbpl;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p1, :cond_10

    goto :goto_4b

    :cond_10
    :try_start_10
    invoke-interface {p1}, Lla10;->d()Ljava/util/List;

    move-result-object p1
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_14} :catch_45

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzv;

    if-eqz v1, :cond_3c

    new-instance v2, Lan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lan;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzv;->e:Lcom/google/android/gms/ads/internal/client/zze;

    if-nez v1, :cond_35

    move-object v1, v0

    goto :goto_39

    :cond_35
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/zze;->c()Ldk;

    move-result-object v1

    :goto_39
    iput-object v1, v2, Lan;->b:Ldk;

    goto :goto_3d

    :cond_3c
    move-object v2, v0

    :goto_3d
    if-eqz v2, :cond_1a

    iget-object v1, p0, Lbpl;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catch_45
    move-exception p1

    const-string v1, "Could not forward getAdapterResponseInfo to ResponseInfo."

    invoke-static {v1, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_4b
    iget-object p1, p0, Lbpl;->a:Lla10;

    if-nez p1, :cond_50

    goto :goto_6a

    :cond_50
    :try_start_50
    invoke-interface {p1}, Lla10;->A1()Lcom/google/android/gms/ads/internal/client/zzv;

    move-result-object p1
    :try_end_54
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_54} :catch_6b

    if-eqz p1, :cond_6a

    new-instance v1, Lan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lan;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzv;->e:Lcom/google/android/gms/ads/internal/client/zze;

    if-nez p1, :cond_62

    goto :goto_66

    :cond_62
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->c()Ldk;

    move-result-object v0

    :goto_66
    iput-object v0, v1, Lan;->b:Ldk;

    iput-object v1, p0, Lbpl;->c:Lan;

    :cond_6a
    :goto_6a
    return-void

    :catch_6b
    move-exception p0

    const-string p1, "Could not forward getLoadedAdapterResponse to ResponseInfo."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lbpl;->a:Lla10;

    if-eqz v2, :cond_15

    :try_start_a
    invoke-interface {v2}, Lla10;->z1()Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_e} :catch_f

    goto :goto_16

    :catch_f
    move-exception v3

    const-string v4, "Could not forward getResponseId to ResponseInfo."

    invoke-static {v4, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v3, v1

    :goto_16
    const-string v4, "null"

    const-string v5, "Response ID"

    if-nez v3, :cond_20

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_23

    :cond_20
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_23
    if-eqz v2, :cond_30

    :try_start_25
    invoke-interface {v2}, Lla10;->c()Ljava/lang/String;

    move-result-object v1
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_29} :catch_2a

    goto :goto_30

    :catch_2a
    move-exception v3

    const-string v5, "Could not forward getMediationAdapterClassName to ResponseInfo."

    invoke-static {v5, v3}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    const-string v3, "Mediation Adapter Class Name"

    if-nez v1, :cond_38

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3b

    :cond_38
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lbpl;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lan;

    invoke-virtual {v4}, Lan;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_46

    :cond_5a
    const-string v3, "Adapter Responses"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lbpl;->c:Lan;

    if-eqz p0, :cond_6c

    const-string v1, "Loaded Adapter Response"

    invoke-virtual {p0}, Lan;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6c
    if-eqz v2, :cond_90

    :try_start_6e
    invoke-interface {v2}, Lla10;->E1()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_95

    sget-object v1, La5z;->v:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;
    :try_end_89
    .catch Landroid/os/RemoteException; {:try_start_6e .. :try_end_89} :catch_8a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6e .. :try_end_89} :catch_8a
    .catch Landroid/os/BadParcelableException; {:try_start_6e .. :try_end_89} :catch_8a

    goto :goto_95

    :catch_8a
    move-exception p0

    const-string v1, "Could not forward getResponseExtras to ResponseInfo."

    invoke-static {v1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_90
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_95
    :goto_95
    if-eqz p0, :cond_a4

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->a:Lz920;

    invoke-virtual {v1, p0}, Lz920;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Response Extras"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a4
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lbpl;->a()Lorg/json/JSONObject;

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
