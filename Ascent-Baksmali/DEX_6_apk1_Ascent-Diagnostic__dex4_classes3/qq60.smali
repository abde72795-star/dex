.class public final Lqq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static a(Ljava/io/File;)J
    .registers 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_21

    const/4 v2, 0x0

    :goto_14
    array-length v3, p0

    if-ge v2, v3, :cond_21

    aget-object v3, p0, v2

    invoke-static {v3}, Lqq60;->a(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_21
    return-wide v0
.end method
