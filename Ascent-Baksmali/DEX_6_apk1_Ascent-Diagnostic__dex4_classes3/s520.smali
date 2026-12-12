.class public final Ls520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# virtual methods
.method public final a()Lq520;
    .registers 3

    iget-object p0, p0, Ls520;->a:Lz250;

    check-cast p0, Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lq520;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq520;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v0, v1, Lq520;->a:Lux30;

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ls520;->a()Lq520;

    move-result-object p0

    return-object p0
.end method
