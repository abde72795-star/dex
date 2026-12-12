.class public final Lww10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lp250;

.field public c:Lj600;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lww10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lww10;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Lr600;

    iget-object p0, p0, Lww10;->c:Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v2, Lvw10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvw10;->a:Landroid/content/Context;

    iput-object v1, v2, Lvw10;->b:Lr600;

    iput-object p0, v2, Lvw10;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object v2
.end method
