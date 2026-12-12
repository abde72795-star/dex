.class public abstract Lypb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_104

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_104

    :cond_b
    :try_start_b
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    goto :goto_16

    :catchall_11
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    move-object v1, v0

    :cond_1d
    check-cast v1, Ljava/net/URL;

    if-nez v1, :cond_23

    goto/16 :goto_104

    :cond_23
    :try_start_23
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_29

    goto :goto_2e

    :catchall_29
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2e
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    move-object p0, v0

    :cond_35
    check-cast p0, Ljava/net/URL;

    if-nez p0, :cond_3b

    goto/16 :goto_104

    :cond_3b
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_104

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "http"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "https"

    if-nez v3, :cond_59

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto/16 :goto_104

    :cond_59
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_104

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_66

    goto :goto_67

    :cond_66
    move-object v3, v0

    :goto_67
    if-nez v3, :cond_6b

    goto/16 :goto_104

    :cond_6b
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_77

    :cond_76
    move-object v2, v0

    :goto_77
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_85

    goto/16 :goto_104

    :cond_85
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    move-result v4

    const/4 v5, -0x1

    const-string v6, ""

    if-eq v4, v5, :cond_a4

    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    move-result v4

    invoke-virtual {v1}, Ljava/net/URL;->getDefaultPort()I

    move-result v7

    if-ne v4, v7, :cond_99

    goto :goto_a4

    :cond_99
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    move-result v4

    const-string v7, ":"

    invoke-static {v4, v7}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a5

    :cond_a4
    :goto_a4
    move-object v4, v6

    :goto_a5
    const-string v7, "://"

    invoke-static {p1, v7, v3, v4}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "/"

    if-eqz p1, :cond_ff

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_ff

    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    move-result p1

    if-ne p1, v5, :cond_c8

    invoke-virtual {v1}, Ljava/net/URL;->getDefaultPort()I

    move-result p1

    goto :goto_cc

    :cond_c8
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    move-result p1

    :goto_cc
    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v3

    if-ne v3, v5, :cond_d7

    invoke-virtual {p0}, Ljava/net/URL;->getDefaultPort()I

    move-result p0

    goto :goto_db

    :cond_d7
    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result p0

    :goto_db
    if-ne p1, p0, :cond_ff

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_ee

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_ea

    move-object v0, p0

    :cond_ea
    if-nez v0, :cond_ed

    goto :goto_ee

    :cond_ed
    move-object v2, v0

    :cond_ee
    :goto_ee
    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_fa

    const-string p1, "?"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_fa
    invoke-static {v4, v2, v6}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_ff
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_104
    :goto_104
    return-object v0
.end method
