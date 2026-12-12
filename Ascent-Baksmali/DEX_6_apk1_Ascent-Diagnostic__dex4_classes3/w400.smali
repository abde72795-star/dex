.class public final Lw400;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lw400;->a:B

    iput p2, p0, Lw400;->c:I

    iput p3, p0, Lw400;->b:I

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/internal/client/zzr;)Lw400;
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance p0, Lw400;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1, v1}, Lw400;-><init>(III)V

    return-object p0

    :cond_c
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    if-eqz v0, :cond_17

    new-instance p0, Lw400;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v1}, Lw400;-><init>(III)V

    return-object p0

    :cond_17
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->j:Z

    if-eqz v0, :cond_21

    new-instance p0, Lw400;

    invoke-direct {p0, v1, v1, v1}, Lw400;-><init>(III)V

    return-object p0

    :cond_21
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->h:I

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->e:I

    new-instance v1, Lw400;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lw400;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-byte p0, p0, Lw400;->a:B

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
