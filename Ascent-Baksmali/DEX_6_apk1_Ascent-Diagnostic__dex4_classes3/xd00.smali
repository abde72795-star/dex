.class public final synthetic Lxd00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public synthetic e:Lpm20;

.field public synthetic f:Lhn20;


# virtual methods
.method public final d()V
    .registers 5

    iget-object v0, p0, Lxd00;->f:Lhn20;

    iget-object v1, p0, Lxd00;->e:Lpm20;

    iget-object v1, v1, Lpm20;->C:Lorg/json/JSONObject;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->m:Lsjy;

    iget-object v3, p0, Lxd00;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lhn20;->g:Ljava/lang/String;

    iget-object p0, p0, Lxd00;->c:Landroid/content/Context;

    invoke-virtual {v2, p0, v3, v1, v0}, Lsjy;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
