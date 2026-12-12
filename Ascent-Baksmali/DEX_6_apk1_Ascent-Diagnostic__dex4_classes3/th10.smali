.class public final Lth10;
.super Lyyy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lih10;

.field public final synthetic d:Luh10;


# direct methods
.method public constructor <init>(Luh10;Lih10;)V
    .registers 3

    iput-object p2, p0, Lth10;->c:Lih10;

    iput-object p1, p0, Lth10;->d:Luh10;

    invoke-direct {p0}, Lyyy;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 1

    return-void
.end method

.method public final E1()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lth10;->d:Luh10;

    iget-wide v0, v0, Luh10;->a:J

    new-instance v2, Lhh10;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lhh10;->a:Ljava/lang/Long;

    const-string v0, "onAdLoaded"

    iput-object v0, v2, Lhh10;->c:Ljava/lang/String;

    iget-object p0, p0, Lth10;->c:Lih10;

    invoke-virtual {p0, v2}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, Lth10;->d:Luh10;

    iget-wide v0, v0, Luh10;->a:J

    new-instance v2, Lhh10;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lhh10;->a:Ljava/lang/Long;

    const-string v0, "onAdClicked"

    iput-object v0, v2, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lhh10;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lth10;->c:Lih10;

    iget-object p0, p0, Lih10;->a:Lgez;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Lth10;->d:Luh10;

    iget-wide v0, v0, Luh10;->a:J

    new-instance v2, Lhh10;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lhh10;->a:Ljava/lang/Long;

    const-string v0, "onAdClosed"

    iput-object v0, v2, Lhh10;->c:Ljava/lang/String;

    iget-object p0, p0, Lth10;->c:Lih10;

    invoke-virtual {p0, v2}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final l(I)V
    .registers 6

    iget-object v0, p0, Lth10;->d:Luh10;

    iget-wide v0, v0, Luh10;->a:J

    new-instance v2, Lhh10;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lhh10;->a:Ljava/lang/Long;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lhh10;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lhh10;->d:Ljava/lang/Integer;

    iget-object p0, p0, Lth10;->c:Lih10;

    invoke-virtual {p0, v2}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Lth10;->d:Luh10;

    iget-wide v0, v0, Luh10;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    new-instance v2, Lhh10;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lhh10;->a:Ljava/lang/Long;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lhh10;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lhh10;->d:Ljava/lang/Integer;

    iget-object p0, p0, Lth10;->c:Lih10;

    invoke-virtual {p0, v2}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final z1()V
    .registers 5

    iget-object v0, p0, Lth10;->d:Luh10;

    iget-wide v0, v0, Luh10;->a:J

    new-instance v2, Lhh10;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lhh10;->a:Ljava/lang/Long;

    const-string v0, "onAdOpened"

    iput-object v0, v2, Lhh10;->c:Ljava/lang/String;

    iget-object p0, p0, Lth10;->c:Lih10;

    invoke-virtual {p0, v2}, Lih10;->b(Lhh10;)V

    return-void
.end method
