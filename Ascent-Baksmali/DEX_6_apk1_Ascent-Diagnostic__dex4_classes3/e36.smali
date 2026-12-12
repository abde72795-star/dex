.class public final Le36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lj600;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;


# virtual methods
.method public final a()Ld36;
    .registers 6

    iget-object v0, p0, Le36;->a:Ln500;

    invoke-virtual {v0}, Ln500;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Le36;->b:Lj600;

    invoke-virtual {v1}, Lj600;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, p0, Le36;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v3, p0, Le36;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Le36;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le97;

    new-instance v4, Ld36;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ld36;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ld36;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    iput-object v0, v4, Ld36;->c:Ljava/lang/String;

    iput-object v2, v4, Ld36;->d:Landroid/content/pm/PackageInfo;

    iput-object v3, v4, Ld36;->e:Ljava/lang/String;

    iput-object p0, v4, Ld36;->f:Le97;

    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Le36;->a()Ld36;

    move-result-object p0

    return-object p0
.end method
