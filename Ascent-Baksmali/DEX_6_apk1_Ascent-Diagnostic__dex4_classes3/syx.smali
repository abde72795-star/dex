.class public abstract Lsyx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0y;

    iget-object v2, v2, La0y;->a:Luzx;

    iget-object v2, v2, Luzx;->g:Lxy60;

    iget-object v2, v2, Lxy60;->o:Ljava/lang/String;

    invoke-static {v2}, Lkay;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string p0, "video/mp4"

    return-object p0

    :cond_21
    const-string v3, "audio"

    invoke-static {v2}, Lkay;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v1, 0x1

    goto :goto_6

    :cond_2f
    invoke-static {v2}, Lkay;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const-string v0, "image/heif"

    goto :goto_6

    :cond_40
    const-string v3, "image/avif"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v3

    goto :goto_6

    :cond_4a
    if-eqz v1, :cond_4f

    const-string p0, "audio/mp4"

    return-object p0

    :cond_4f
    if-eqz v0, :cond_52

    return-object v0

    :cond_52
    const-string p0, "application/mp4"

    return-object p0
.end method
