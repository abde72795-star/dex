.class public abstract Lpjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Z)Lok5;
    .registers 3

    if-eqz p1, :cond_5

    const-string p1, "LEGACY_OFFLINE_PAGE"

    goto :goto_7

    :cond_5
    const-string p1, "LEGACY_DOWNLOAD"

    :goto_7
    new-instance v0, Lok5;

    invoke-direct {v0, p1, p0}, Lok5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lok5;)Z
    .registers 2

    if-eqz p0, :cond_10

    iget-object p0, p0, Lok5;->a:Ljava/lang/String;

    if-eqz p0, :cond_10

    const-string v0, "LEGACY_DOWNLOAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lok5;)Z
    .registers 2

    if-eqz p0, :cond_e

    const-string v0, "LEGACY_OFFLINE_PAGE"

    iget-object p0, p0, Lok5;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
