.class public abstract Lcom/inmobi/media/Zh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/Yh;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x409f29ea

    if-eq v0, v1, :cond_2f

    const v1, 0x3107ab

    if-eq v0, v1, :cond_21

    const v1, 0x49aca1c4    # 1414200.5f

    if-ne v0, v1, :cond_3d

    const-string v0, "htmlUrl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance p1, Lcom/inmobi/media/z8;

    invoke-direct {p1, p0}, Lcom/inmobi/media/z8;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_21
    const-string v0, "html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance p1, Lcom/inmobi/media/y8;

    invoke-direct {p1, p0}, Lcom/inmobi/media/y8;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2f
    const-string v0, "inmobiJson"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance p1, Lcom/inmobi/media/X9;

    invoke-direct {p1, p0}, Lcom/inmobi/media/X9;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3d
    const-string p0, "Unsupported markup type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
