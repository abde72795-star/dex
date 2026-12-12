.class public final Ld010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lnz00;

.field public c:Lgh00;

.field public d:Lz250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ld010;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ld010;->b:Lnz00;

    iget-object v1, v1, Lnz00;->a:Lsy00;

    iget-object v1, v1, Lsy00;->b:Lm200;

    iget-object v2, p0, Ld010;->c:Lgh00;

    invoke-virtual {v2}, Lgh00;->a()Lpm20;

    move-result-object v2

    iget-object v3, p0, Ld010;->d:Lz250;

    check-cast v3, Lj600;

    invoke-virtual {v3}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object p0, p0, Ld010;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt10;

    new-instance v4, Lc010;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lc010;->c:Landroid/content/Context;

    iput-object v1, v4, Lc010;->d:Lm200;

    iput-object v2, v4, Lc010;->e:Lpm20;

    iput-object v3, v4, Lc010;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v4, Lc010;->g:Lgt10;

    return-object v4
.end method
