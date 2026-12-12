.class public final Lhn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzfw;

.field public b:Lcom/google/android/gms/internal/ads/zzbst;

.field public c:Lx120;

.field public d:Lcom/google/android/gms/ads/internal/client/zzm;

.field public e:Landroid/os/Bundle;

.field public f:Lcom/google/android/gms/ads/internal/client/zzr;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Lcom/google/android/gms/internal/ads/zzbmk;

.field public k:Lcom/google/android/gms/ads/internal/client/zzx;

.field public l:I

.field public m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public o:La200;

.field public p:Lvm20;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Z

.field public w:Lorg/json/JSONArray;

.field public x:Li600;


# virtual methods
.method public final a()Z
    .registers 3

    sget-object v0, La5z;->m4:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lhn20;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
