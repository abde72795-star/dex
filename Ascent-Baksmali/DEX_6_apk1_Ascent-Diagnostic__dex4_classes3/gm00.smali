.class public final Lgm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lj600;

.field public c:Lqn00;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lgm00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lgm00;->b:Lj600;

    invoke-virtual {v1}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object p0, p0, Lgm00;->c:Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    new-instance v2, Lfm00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfm00;->a:Landroid/content/Context;

    iput-object v1, v2, Lfm00;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p0, v2, Lfm00;->c:Lhn20;

    return-object v2
.end method
