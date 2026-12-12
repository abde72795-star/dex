.class public final synthetic Ltx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget p0, p0, Ltx20;->a:I

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    if-gtz p0, :cond_a

    iget p0, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->f:I

    :cond_a
    move v4, p0

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->d:I

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->g:Z

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zzfp;-><init>(Ljava/lang/String;ILcom/google/android/gms/ads/internal/client/zzm;IZ)V

    return-object v0
.end method
