.class public abstract Lyads/c54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/io/IOException;)Lyads/cl5;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_59

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "connection reset"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v1, "connection_reset"

    goto :goto_51

    :cond_1b
    const-string v2, "connection abort"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v1, "connection_aborted"

    goto :goto_51

    :cond_26
    const-string v2, "broken pipe"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v1, "broken_pipe"

    goto :goto_51

    :cond_31
    const-string v2, "connection closed"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v1, "connection_closed"

    goto :goto_51

    :cond_3c
    const-string v2, "unexpected end of stream"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v1, "unexpected_eof"

    goto :goto_51

    :cond_47
    const-string v2, "socket closed"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string v1, "socket_closed"

    :goto_51
    new-instance v2, Lyads/cl5;

    sget-object v3, Lyads/dl5;->d:Lyads/dl5;

    invoke-direct {v2, v3, v1, p0, v0}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_59
    return-object v0
.end method

.method public static a(Lyads/j64;)Lyads/cl5;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_10
    instance-of p0, v0, Ljava/net/UnknownHostException;

    const/4 v2, 0x0

    if-eqz p0, :cond_23

    new-instance p0, Lyads/cl5;

    sget-object v0, Lyads/dl5;->d:Lyads/dl5;

    if-nez v1, :cond_1d

    const-string v1, "Failed to resolve server address"

    :cond_1d
    const-string v3, "unknown_host"

    invoke-direct {p0, v0, v3, v1, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :cond_23
    instance-of p0, v0, Ljava/net/ConnectException;

    if-eqz p0, :cond_74

    check-cast v0, Ljava/net/ConnectException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_39

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b

    :cond_39
    const-string p0, ""

    :goto_3b
    const-string v0, "connection refused"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    const-string v3, "network_unreachable"

    const-string v4, "connection_refused"

    if-eqz v0, :cond_49

    move-object p0, v4

    goto :goto_55

    :cond_49
    const-string v0, "network unreachable"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_53

    move-object p0, v3

    goto :goto_55

    :cond_53
    const-string p0, "connect_failed"

    :goto_55
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v0, "Connection refused"

    goto :goto_69

    :cond_5e
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "Network unreachable"

    goto :goto_69

    :cond_67
    const-string v0, "Failed to connect to server"

    :goto_69
    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->d:Lyads/dl5;

    if-nez v1, :cond_70

    move-object v1, v0

    :cond_70
    invoke-direct {v3, v4, p0, v1, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_74
    new-instance p0, Lyads/cl5;

    sget-object v0, Lyads/dl5;->d:Lyads/dl5;

    if-nez v1, :cond_7c

    const-string v1, "No connection to server"

    :cond_7c
    const-string v3, "no_connection"

    invoke-direct {p0, v0, v3, v1, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
