.class public final Lcom/google/android/gms/internal/ads/zzgaa;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:S


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-short p1, p0, Lcom/google/android/gms/internal/ads/zzgaa;->c:S

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;I)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-short p2, p0, Lcom/google/android/gms/internal/ads/zzgaa;->c:S

    return-void
.end method
