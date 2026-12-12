.class public final Lwh10;
.super Lrsz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lxh10;


# direct methods
.method public constructor <init>(Lxh10;)V
    .registers 2

    iput-object p1, p0, Lwh10;->c:Lxh10;

    invoke-direct {p0}, Lrsz;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1()V
    .registers 5

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    new-instance p0, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onAdImpression"

    iput-object v1, p0, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final D1()V
    .registers 5

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    new-instance p0, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onAdClicked"

    iput-object v1, p0, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final N3(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    iget p0, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    new-instance p1, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p1, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onRewardedAdFailedToShow"

    iput-object v1, p1, Lhh10;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lhh10;->d:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final S3(Lesz;)V
    .registers 6

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    new-instance p0, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onUserEarnedReward"

    iput-object v1, p0, Lhh10;->c:Ljava/lang/String;

    invoke-interface {p1}, Lesz;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lhh10;->e:Ljava/lang/String;

    invoke-interface {p1}, Lesz;->z1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhh10;->f:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final c()V
    .registers 5

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    new-instance p0, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onRewardedAdOpened"

    iput-object v1, p0, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final p(I)V
    .registers 6

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    new-instance p0, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onRewardedAdFailedToShow"

    iput-object v1, p0, Lhh10;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lhh10;->d:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final z1()V
    .registers 5

    iget-object p0, p0, Lwh10;->c:Lxh10;

    iget-object v0, p0, Lxh10;->b:Lih10;

    iget-wide v1, p0, Lxh10;->a:J

    new-instance p0, Lhh10;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lhh10;->a:Ljava/lang/Long;

    const-string v1, "onRewardedAdClosed"

    iput-object v1, p0, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lih10;->b(Lhh10;)V

    return-void
.end method
