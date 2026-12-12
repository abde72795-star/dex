.class public final synthetic Lfm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public synthetic c:Lhn20;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lpm20;

    new-instance v0, Lncy;

    iget-object v1, p0, Lfm00;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lncy;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lpm20;->B:Ljava/lang/String;

    iput-object v1, v0, Lncy;->c:Ljava/lang/String;

    iget-object p1, p1, Lpm20;->C:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lncy;->f:Ljava/lang/String;

    iget-object p1, p0, Lfm00;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iput-object p1, v0, Lncy;->e:Ljava/lang/String;

    iget-object p0, p0, Lfm00;->c:Lhn20;

    iget-object p0, p0, Lhn20;->g:Ljava/lang/String;

    iput-object p0, v0, Lncy;->d:Ljava/lang/String;

    return-object v0
.end method
