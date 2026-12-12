.class public final Lpf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lwe00;

.field public c:Lgh00;

.field public d:Lj600;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lpf00;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpf00;->b:Lwe00;

    iget-object v1, v1, Lwe00;->a:Lyd00;

    iget-object v1, v1, Lyd00;->d:Lm200;

    iget-object v2, p0, Lpf00;->c:Lgh00;

    invoke-virtual {v2}, Lgh00;->a()Lpm20;

    move-result-object v2

    iget-object v3, p0, Lpf00;->d:Lj600;

    invoke-virtual {v3}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object p0, p0, Lpf00;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt10;

    new-instance v4, Lof00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lof00;->c:Landroid/content/Context;

    iput-object v1, v4, Lof00;->d:Lm200;

    iput-object v2, v4, Lof00;->e:Lpm20;

    iput-object v3, v4, Lof00;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v4, Lof00;->i:Lgt10;

    return-object v4
.end method
