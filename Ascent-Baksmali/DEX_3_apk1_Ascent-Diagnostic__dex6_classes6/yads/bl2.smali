.class public abstract Lyads/bl2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljavax/net/ssl/SSLSession;)Lyads/dl2;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d1

    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_1a

    :cond_14
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1a
    if-nez v2, :cond_c7

    sget-object v2, Lyads/w10;->b:Lyads/v10;

    invoke-virtual {v2, v0}, Lyads/v10;->a(Ljava/lang/String;)Lyads/w10;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c1

    const-string v3, "NONE"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_bb

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x4b88569

    if-eq v3, v4, :cond_6f

    const v4, 0x4c38896

    if-eq v3, v4, :cond_64

    packed-switch v3, :pswitch_data_d8

    goto/16 :goto_b1

    :pswitch_43
    const-string v3, "TLSv1.3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    sget-object v1, Lyads/zh5;->d:Lyads/zh5;

    goto :goto_79

    :pswitch_4e
    const-string v3, "TLSv1.2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    sget-object v1, Lyads/zh5;->e:Lyads/zh5;

    goto :goto_79

    :pswitch_59
    const-string v3, "TLSv1.1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    sget-object v1, Lyads/zh5;->f:Lyads/zh5;

    goto :goto_79

    :cond_64
    const-string v3, "TLSv1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    sget-object v1, Lyads/zh5;->g:Lyads/zh5;

    goto :goto_79

    :cond_6f
    const-string v3, "SSLv3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    sget-object v1, Lyads/zh5;->h:Lyads/zh5;

    :goto_79
    :try_start_79
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    if-eqz v2, :cond_89

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_92

    :cond_89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2
    :try_end_8d
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_79 .. :try_end_8d} :catch_8e

    goto :goto_92

    :catch_8e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    :goto_92
    new-instance v3, Lyads/dl2;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_a4

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_a8

    :cond_a4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :goto_a8
    new-instance v4, Lyads/al2;

    invoke-direct {v4, v2}, Lyads/al2;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v1, v0, p0, v4}, Lyads/dl2;-><init>(Lyads/zh5;Lyads/w10;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_b1
    :goto_b1
    const-string p0, "Unexpected TLS version: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_bb
    const-string p0, "tlsVersion == NONE"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_c1
    const-string p0, "tlsVersion == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_c7
    const-string p0, "cipherSuite == "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_d1
    const-string p0, "cipherSuite == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_d8
    .packed-switch -0x1dfc3f27
        :pswitch_59
        :pswitch_4e
        :pswitch_43
    .end packed-switch
.end method
