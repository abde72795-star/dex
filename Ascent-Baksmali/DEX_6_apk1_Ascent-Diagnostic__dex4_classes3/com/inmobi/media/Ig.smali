.class public abstract Lcom/inmobi/media/Ig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcom/inmobi/media/Hg;)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1d

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x2

    if-eq p0, v1, :cond_17

    const/4 v1, 0x3

    if-ne p0, v1, :cond_13

    const/16 p0, 0x10e

    return p0

    :cond_13
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_17
    const/16 p0, 0xb4

    return p0

    :cond_1a
    const/16 p0, 0x5a

    return p0

    :cond_1d
    return v0
.end method

.method public static final a(B)Lcom/inmobi/media/Hg;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/inmobi/media/Hg;->a:Lcom/inmobi/media/Hg;

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    sget-object p0, Lcom/inmobi/media/Hg;->c:Lcom/inmobi/media/Hg;

    return-object p0

    :cond_c
    const/4 v0, 0x3

    if-ne p0, v0, :cond_12

    sget-object p0, Lcom/inmobi/media/Hg;->b:Lcom/inmobi/media/Hg;

    return-object p0

    :cond_12
    const/4 v0, 0x4

    if-ne p0, v0, :cond_18

    sget-object p0, Lcom/inmobi/media/Hg;->d:Lcom/inmobi/media/Hg;

    return-object p0

    :cond_18
    sget-object p0, Lcom/inmobi/media/Hg;->a:Lcom/inmobi/media/Hg;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/Hg;)Z
    .registers 2

    sget-object v0, Lcom/inmobi/media/Hg;->b:Lcom/inmobi/media/Hg;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/inmobi/media/Hg;->d:Lcom/inmobi/media/Hg;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method
