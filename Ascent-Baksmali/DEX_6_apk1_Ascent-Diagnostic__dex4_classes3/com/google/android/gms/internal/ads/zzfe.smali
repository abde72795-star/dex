.class public final Lcom/google/android/gms/internal/ads/zzfe;
.super Ljava/lang/IllegalStateException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:B

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .registers 6

    const-string v0, " ms"

    if-eqz p1, :cond_65

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4f

    const/4 v1, 0x2

    if-eq p1, v1, :cond_39

    const/4 v1, 0x3

    if-eq p1, v1, :cond_23

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Player stuck suppressed for "

    invoke-static {v2, v1, p2, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7a

    :cond_23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Player stuck playing without ending for "

    invoke-static {v2, v1, p2, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7a

    :cond_39
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2d

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Player stuck playing with no progress for "

    invoke-static {v2, v1, p2, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7a

    :cond_4f
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Player stuck buffering with no progress for "

    invoke-static {v2, v1, p2, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7a

    :cond_65
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2e

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Player stuck buffering and not loading for "

    invoke-static {v2, v1, p2, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7a
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfe;->c:B

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfe;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    const-class v0, Lcom/google/android/gms/internal/ads/zzfe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfe;

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfe;->c:B

    iget-byte v1, p1, Lcom/google/android/gms/internal/ads/zzfe;->c:B

    if-ne v0, v1, :cond_1e

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfe;->d:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzfe;->d:I

    if-ne p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfe;->c:B

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfe;->d:I

    add-int/2addr v0, p0

    return v0
.end method
