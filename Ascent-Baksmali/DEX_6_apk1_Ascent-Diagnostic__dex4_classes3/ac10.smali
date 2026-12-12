.class public final Lac10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Ltl10;

.field public c:Lz250;

.field public d:Lz250;

.field public e:Ln250;


# direct methods
.method public static a(Lz250;Ltl10;Lz250;Lz250;Ln250;)Lac10;
    .registers 6

    new-instance v0, Lac10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lac10;->a:Lz250;

    iput-object p1, v0, Lac10;->b:Ltl10;

    iput-object p2, v0, Lac10;->c:Lz250;

    iput-object p3, v0, Lac10;->d:Lz250;

    iput-object p4, v0, Lac10;->e:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lac10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lac10;->b:Ltl10;

    iget-object v1, v1, Ltl10;->a:Lz250;

    check-cast v1, Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lac10;->c:Lz250;

    check-cast v2, Lj600;

    invoke-virtual {v2}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    iget-object v3, p0, Lac10;->d:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1z;

    iget-object p0, p0, Lac10;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v4, Lp1z;

    new-instance v5, Lt1z;

    invoke-direct {v5, v0}, Lt1z;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5}, Lp1z;-><init>(Lt1z;)V

    invoke-static {}, Lp2z;->D()Lo2z;

    move-result-object v0

    iget v5, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v6, v0, Lut40;->d:Lwt40;

    check-cast v6, Lp2z;

    invoke-virtual {v6, v5}, Lp2z;->A(I)V

    iget v5, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v6, v0, Lut40;->d:Lwt40;

    check-cast v6, Lp2z;

    invoke-virtual {v6, v5}, Lp2z;->B(I)V

    const/4 v5, 0x1

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->f:Z

    if-eq v5, v2, :cond_5e

    const/4 v2, 0x2

    goto :goto_5f

    :cond_5e
    const/4 v2, 0x0

    :goto_5f
    invoke-virtual {v0}, Lut40;->c()V

    iget-object v5, v0, Lut40;->d:Lwt40;

    check-cast v5, Lp2z;

    invoke-virtual {v5, v2}, Lp2z;->C(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lp2z;

    new-instance v2, Lzb10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lzb10;->a:Lv1z;

    iput-object v1, v2, Lzb10;->b:Ljava/lang/String;

    iput-object v0, v2, Lzb10;->c:Lp2z;

    iput-object p0, v2, Lzb10;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lp1z;->b(Lo1z;)V

    return-object v4
.end method
