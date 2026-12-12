.class public final Lad20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lux30;

.field public c:Lhn20;

.field public d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    new-instance v0, Lzc20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzc20;->c:Lad20;

    iget-object p0, p0, Lad20;->b:Lux30;

    invoke-virtual {p0, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x35

    return p0
.end method
