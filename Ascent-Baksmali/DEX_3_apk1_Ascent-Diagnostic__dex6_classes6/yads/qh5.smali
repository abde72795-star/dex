.class public abstract Lyads/qh5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/ph5;)Lyads/cl5;
    .registers 5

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
    instance-of p0, v0, Ljava/net/SocketTimeoutException;

    const/4 v2, 0x0

    if-eqz p0, :cond_23

    new-instance p0, Lyads/cl5;

    sget-object v0, Lyads/dl5;->e:Lyads/dl5;

    if-nez v1, :cond_1d

    const-string v1, "Read timeout"

    :cond_1d
    const-string v3, "socket_timeout"

    invoke-direct {p0, v0, v3, v1, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :cond_23
    instance-of p0, v0, Ljava/net/ConnectException;

    const-string v3, "timeout"

    if-eqz p0, :cond_46

    check-cast v0, Ljava/net/ConnectException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_46

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v0, :cond_46

    new-instance p0, Lyads/cl5;

    sget-object v0, Lyads/dl5;->e:Lyads/dl5;

    if-nez v1, :cond_40

    const-string v1, "Connection timeout"

    :cond_40
    const-string v3, "connect_timeout"

    invoke-direct {p0, v0, v3, v1, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0

    :cond_46
    new-instance p0, Lyads/cl5;

    sget-object v0, Lyads/dl5;->e:Lyads/dl5;

    if-nez v1, :cond_4e

    const-string v1, "Request timeout"

    :cond_4e
    invoke-direct {p0, v0, v3, v1, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
