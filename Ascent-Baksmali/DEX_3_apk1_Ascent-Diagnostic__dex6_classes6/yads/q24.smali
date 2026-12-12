.class public final Lyads/q24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lyads/jw5;
    .registers 7

    instance-of v0, p0, Lyads/ve4;

    if-eqz v0, :cond_9e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_17

    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_17

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_8a

    :cond_17
    check-cast v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_22

    goto/16 :goto_8a

    :cond_22
    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    if-eqz v4, :cond_8a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    const-string v0, ""

    :cond_43
    const-string v3, "native_dequeueOutputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v0, Lyads/jw5;->c:Lyads/jw5;

    goto :goto_8b

    :cond_4e
    const-string v3, "native_dequeueInputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    sget-object v0, Lyads/jw5;->d:Lyads/jw5;

    goto :goto_8b

    :cond_59
    const-string v3, "native_stop"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    sget-object v0, Lyads/jw5;->e:Lyads/jw5;

    goto :goto_8b

    :cond_64
    const-string v3, "native_setSurface"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v0, Lyads/jw5;->f:Lyads/jw5;

    goto :goto_8b

    :cond_6f
    const-string v3, "releaseOutputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    sget-object v0, Lyads/jw5;->g:Lyads/jw5;

    goto :goto_8b

    :cond_7a
    const-string v3, "native_queueSecureInputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v0, Lyads/jw5;->h:Lyads/jw5;

    goto :goto_8b

    :cond_85
    if-eqz v2, :cond_8a

    sget-object v0, Lyads/jw5;->i:Lyads/jw5;

    goto :goto_8b

    :cond_8a
    :goto_8a
    move-object v0, v1

    :goto_8b
    if-nez v0, :cond_9d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_97

    invoke-static {p0}, Lyads/q24;->a(Ljava/lang/Throwable;)Lyads/jw5;

    move-result-object v1

    :cond_97
    if-nez v1, :cond_9c

    sget-object p0, Lyads/jw5;->F:Lyads/jw5;

    return-object p0

    :cond_9c
    return-object v1

    :cond_9d
    return-object v0

    :cond_9e
    instance-of v0, p0, Lyads/er2;

    if-eqz v0, :cond_a5

    sget-object p0, Lyads/jw5;->k:Lyads/jw5;

    return-object p0

    :cond_a5
    instance-of v0, p0, Lyads/hh3;

    if-eqz v0, :cond_ac

    sget-object p0, Lyads/jw5;->l:Lyads/jw5;

    return-object p0

    :cond_ac
    instance-of v0, p0, Lyads/bh3;

    if-eqz v0, :cond_b3

    sget-object p0, Lyads/jw5;->m:Lyads/jw5;

    return-object p0

    :cond_b3
    instance-of v0, p0, Lyads/xu;

    if-eqz v0, :cond_ba

    sget-object p0, Lyads/jw5;->o:Lyads/jw5;

    return-object p0

    :cond_ba
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_c1

    sget-object p0, Lyads/jw5;->p:Lyads/jw5;

    return-object p0

    :cond_c1
    instance-of v0, p0, Lyads/iz1;

    if-eqz v0, :cond_e6

    check-cast p0, Lyads/iz1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d0

    sget-object p0, Lyads/jw5;->r:Lyads/jw5;

    return-object p0

    :cond_d0
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    if-nez v0, :cond_e3

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-eqz v0, :cond_d9

    goto :goto_e3

    :cond_d9
    instance-of p0, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez p0, :cond_e0

    sget-object p0, Lyads/jw5;->r:Lyads/jw5;

    return-object p0

    :cond_e0
    sget-object p0, Lyads/jw5;->p:Lyads/jw5;

    return-object p0

    :cond_e3
    :goto_e3
    sget-object p0, Lyads/jw5;->q:Lyads/jw5;

    return-object p0

    :cond_e6
    instance-of v0, p0, Lyads/ro2;

    if-eqz v0, :cond_106

    check-cast p0, Lyads/ro2;

    iget p0, p0, Lyads/ro2;->e:I

    const/16 v0, 0x191

    if-ne p0, v0, :cond_f5

    sget-object p0, Lyads/jw5;->t:Lyads/jw5;

    return-object p0

    :cond_f5
    const/16 v0, 0x193

    if-ne p0, v0, :cond_fc

    sget-object p0, Lyads/jw5;->u:Lyads/jw5;

    return-object p0

    :cond_fc
    const/16 v0, 0x194

    if-ne p0, v0, :cond_103

    sget-object p0, Lyads/jw5;->v:Lyads/jw5;

    return-object p0

    :cond_103
    sget-object p0, Lyads/jw5;->w:Lyads/jw5;

    return-object p0

    :cond_106
    instance-of v0, p0, Lyads/po2;

    if-eqz v0, :cond_11a

    check-cast p0, Lyads/po2;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_117

    sget-object p0, Lyads/jw5;->x:Lyads/jw5;

    return-object p0

    :cond_117
    sget-object p0, Lyads/jw5;->y:Lyads/jw5;

    return-object p0

    :cond_11a
    instance-of v0, p0, Lyads/ob4;

    if-eqz v0, :cond_121

    sget-object p0, Lyads/jw5;->z:Lyads/jw5;

    return-object p0

    :cond_121
    instance-of v0, p0, Lyads/kc3;

    if-eqz v0, :cond_128

    sget-object p0, Lyads/jw5;->A:Lyads/jw5;

    return-object p0

    :cond_128
    instance-of v0, p0, Lyads/un;

    if-nez v0, :cond_146

    instance-of v0, p0, Lyads/vn;

    if-nez v0, :cond_146

    instance-of v0, p0, Lyads/jd5;

    if-eqz v0, :cond_137

    sget-object p0, Lyads/jw5;->C:Lyads/jw5;

    return-object p0

    :cond_137
    instance-of v0, p0, Lyads/zx;

    if-nez v0, :cond_143

    instance-of p0, p0, Lyads/gy;

    if-eqz p0, :cond_140

    goto :goto_143

    :cond_140
    sget-object p0, Lyads/jw5;->G:Lyads/jw5;

    return-object p0

    :cond_143
    :goto_143
    sget-object p0, Lyads/jw5;->D:Lyads/jw5;

    return-object p0

    :cond_146
    sget-object p0, Lyads/jw5;->B:Lyads/jw5;

    return-object p0
.end method
