.class public final Lwd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# virtual methods
.method public final a()Lud20;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lwd20;->a:Lz250;

    check-cast v1, Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lwd20;->b:Lz250;

    check-cast v2, Lj600;

    invoke-virtual {v2}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    iget-object p0, p0, Lwd20;->c:Lz250;

    check-cast p0, Lt500;

    invoke-virtual {p0}, Lt500;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lud20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lud20;->a:Lux30;

    iput-object v1, v3, Lud20;->b:Landroid/content/Context;

    iput-object v2, v3, Lud20;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v3, Lud20;->d:Ljava/lang/String;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lwd20;->a()Lud20;

    move-result-object p0

    return-object p0
.end method
