.class public final Ln110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lj600;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Ln110;->a:Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    new-instance v0, Lyxy;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->c:Lnm60;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x1

    const-string v3, "native"

    invoke-direct/range {v0 .. v5}, Lyxy;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0
.end method
