.class public abstract Lyads/wa5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljavax/net/ssl/SSLException;)Lyads/cl5;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_10
    const-string v1, ""

    :goto_12
    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    const-string v2, "ssl_handshake"

    const-string v3, "ssl_protocol"

    const-string v4, "ssl_certificate"

    if-nez p0, :cond_3c

    const-string p0, "handshake"

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_3c

    :cond_25
    const-string p0, "certificate"

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2f

    move-object p0, v4

    goto :goto_3d

    :cond_2f
    const-string p0, "protocol"

    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_39

    move-object p0, v3

    goto :goto_3d

    :cond_39
    const-string p0, "ssl_error"

    goto :goto_3d

    :cond_3c
    :goto_3c
    move-object p0, v2

    :goto_3d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, -0x3d3b541c

    if-eq v1, v5, :cond_65

    const v4, 0x159c1584

    if-eq v1, v4, :cond_5b

    const v2, 0x30f50f6b

    if-eq v1, v2, :cond_51

    goto :goto_6b

    :cond_51
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto :goto_6b

    :cond_58
    const-string v1, "SSL protocol error"

    goto :goto_70

    :cond_5b
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    goto :goto_6b

    :cond_62
    const-string v1, "SSL handshake error"

    goto :goto_70

    :cond_65
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    :goto_6b
    const-string v1, "SSL error"

    goto :goto_70

    :cond_6e
    const-string v1, "SSL certificate error"

    :goto_70
    new-instance v2, Lyads/cl5;

    sget-object v3, Lyads/dl5;->h:Lyads/dl5;

    if-nez v0, :cond_77

    move-object v0, v1

    :cond_77
    const/4 v1, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method
