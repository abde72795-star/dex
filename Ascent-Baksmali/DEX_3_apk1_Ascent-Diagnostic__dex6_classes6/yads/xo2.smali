.class public abstract Lyads/xo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILjava/lang/String;)Lyads/cl5;
    .registers 5

    const/16 v0, 0x190

    const-string v1, ")"

    const/16 v2, 0x1f4

    if-gt v0, p0, :cond_20

    if-ge p0, v2, :cond_20

    new-instance v0, Lyads/cl5;

    sget-object v2, Lyads/dl5;->g:Lyads/dl5;

    if-nez p1, :cond_16

    const-string p1, "Client error (HTTP "

    invoke-static {p0, p1, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "client_error"

    invoke-direct {v0, v2, v1, p1, p0}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_20
    if-gt v2, p0, :cond_3c

    const/16 v0, 0x258

    if-ge p0, v0, :cond_3c

    new-instance v0, Lyads/cl5;

    sget-object v2, Lyads/dl5;->f:Lyads/dl5;

    if-nez p1, :cond_32

    const-string p1, "Server error (HTTP "

    invoke-static {p0, p1, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "server_error"

    invoke-direct {v0, v2, v1, p1, p0}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_3c
    new-instance v0, Lyads/cl5;

    sget-object v1, Lyads/dl5;->k:Lyads/dl5;

    if-nez p1, :cond_48

    const-string p1, "Unknown HTTP code: "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "unknown_http_code"

    invoke-direct {v0, v1, v2, p1, p0}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
