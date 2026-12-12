.class public abstract Le340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq120;ZZ)Lc040;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Le340;->b(ILq120;Z)Z

    :cond_7
    invoke-virtual {p0}, Lq120;->a()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lq120;->a()J

    move-result-wide v2

    long-to-int p1, v2

    new-array p1, p1, [Ljava/lang/String;

    :goto_18
    int-to-long v4, v0

    cmp-long v4, v4, v2

    if-gez v4, :cond_2b

    invoke-virtual {p0}, Lq120;->a()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {p0, v4, v1}, Lq120;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2b
    if-eqz p2, :cond_3e

    invoke-virtual {p0}, Lq120;->A()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_36

    goto :goto_3e

    :cond_36
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_3e
    :goto_3e
    new-instance p0, Lc040;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc040;->a:[Ljava/lang/String;

    return-object p0
.end method

.method public static b(ILq120;Z)Z
    .registers 6

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_30

    if-eqz p2, :cond_c

    goto/16 :goto_81

    :cond_c
    invoke-virtual {p1}, Lq120;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x12

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "too short header: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_30
    invoke-virtual {p1}, Lq120;->A()I

    move-result v0

    if-eq v0, p0, :cond_4c

    if-eqz p2, :cond_39

    goto :goto_81

    :cond_39
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expected header type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0

    :cond_4c
    invoke-virtual {p1}, Lq120;->A()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_7f

    invoke-virtual {p1}, Lq120;->A()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_7f

    invoke-virtual {p1}, Lq120;->A()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_7f

    invoke-virtual {p1}, Lq120;->A()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_7f

    invoke-virtual {p1}, Lq120;->A()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_7f

    invoke-virtual {p1}, Lq120;->A()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_7d

    goto :goto_7f

    :cond_7d
    const/4 p0, 0x1

    return p0

    :cond_7f
    :goto_7f
    if-eqz p2, :cond_83

    :goto_81
    const/4 p0, 0x0

    return p0

    :cond_83
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p0

    throw p0
.end method
