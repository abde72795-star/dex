.class public final Lbw10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lj600;

.field public c:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lbw10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lbw10;->b:Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object p0, p0, Lbw10;->c:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ln700;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Law10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Law10;->a:Landroid/content/Context;

    iput-object v1, v3, Law10;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v3, Law10;->b:Ln700;

    iput-object v2, v3, Law10;->d:Lhwz;

    return-object v3
.end method
