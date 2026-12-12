.class public final Lln30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lbr30;Lcq30;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lcq30;->a:I

    iget-object p2, p2, Lcq30;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_f

    if-ne v0, v3, :cond_11

    :cond_f
    move v0, v4

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    invoke-static {v0}, Lip30;->a(Z)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lf120;

    invoke-direct {p2, v1, v0}, Lf120;-><init>([BI)V

    iget-boolean v0, p1, Lbr30;->a:Z

    if-nez v0, :cond_a7

    invoke-virtual {p2}, Lf120;->g()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_92

    :cond_37
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lf120;->h(I)I

    move-result v1

    invoke-virtual {p2}, Lf120;->g()Z

    move-result v5

    iget-boolean v6, p1, Lbr30;->b:Z

    if-nez v6, :cond_a1

    if-nez v5, :cond_48

    :cond_46
    :goto_46
    move v2, v4

    goto :goto_92

    :cond_48
    if-eq v1, v3, :cond_4c

    if-nez v1, :cond_4e

    :cond_4c
    move v5, v4

    goto :goto_52

    :cond_4e
    invoke-virtual {p2}, Lf120;->g()Z

    move-result v5

    :goto_52
    invoke-virtual {p2}, Lf120;->e()V

    iget-boolean v6, p1, Lbr30;->d:Z

    if-eqz v6, :cond_9b

    invoke-virtual {p2}, Lf120;->g()Z

    move-result v6

    if-eqz v6, :cond_6d

    iget-boolean v6, p1, Lbr30;->e:Z

    if-eqz v6, :cond_67

    invoke-virtual {p2}, Lf120;->e()V

    goto :goto_6d

    :cond_67
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgu;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_6d
    :goto_6d
    iget-boolean v6, p1, Lbr30;->c:Z

    if-nez v6, :cond_95

    if-eq v1, v3, :cond_76

    invoke-virtual {p2}, Lf120;->e()V

    :cond_76
    iget p1, p1, Lbr30;->f:I

    invoke-virtual {p2, p1}, Lf120;->f(I)V

    if-eq v1, v0, :cond_84

    if-eqz v1, :cond_84

    if-nez v5, :cond_84

    invoke-virtual {p2, v3}, Lf120;->f(I)V

    :cond_84
    if-eq v1, v3, :cond_46

    if-nez v1, :cond_89

    goto :goto_46

    :cond_89
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Lf120;->h(I)I

    move-result p1

    if-eqz p1, :cond_92

    goto :goto_46

    :cond_92
    :goto_92
    iput-boolean v2, p0, Lln30;->a:Z

    return-void

    :cond_95
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgu;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_9b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgu;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_a1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgu;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_a7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgu;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
