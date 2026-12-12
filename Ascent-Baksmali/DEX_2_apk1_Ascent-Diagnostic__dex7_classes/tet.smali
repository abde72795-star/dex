.class public abstract Ltet;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lorg/chromium/url/GURL;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Laea;->a:Lorg/chromium/url/GURL;

    return-object p0

    :cond_9
    invoke-static {}, Lorg/chromium/url/GURL;->c()V

    const/16 v0, 0x50

    invoke-static {v0, p0}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/url/GURL;

    return-object p0
.end method

.method public static b(Lorg/chromium/url/Origin;I)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, LJ/N;->OIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static c(Lorg/chromium/url/GURL;)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x55

    invoke-static {v0, p0}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, LJ/N;->OIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static e(ILorg/chromium/url/GURL;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, LJ/N;->OIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
