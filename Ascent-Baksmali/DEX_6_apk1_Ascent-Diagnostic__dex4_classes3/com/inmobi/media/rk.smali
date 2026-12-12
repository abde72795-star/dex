.class public abstract Lcom/inmobi/media/rk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/inmobi/media/Pa;B)B
    .registers 7

    iget-byte v0, p0, Lcom/inmobi/media/Pa;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    return v0

    :cond_b
    const/4 v3, 0x3

    if-eq p1, v2, :cond_12

    if-ne p1, v3, :cond_11

    goto :goto_12

    :cond_11
    return v1

    :cond_12
    :goto_12
    sget-object v4, Lcom/inmobi/media/pk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne p1, v2, :cond_18

    move v1, v0

    goto :goto_1b

    :cond_18
    if-ne p1, v3, :cond_1b

    move v1, v2

    :cond_1b
    :goto_1b
    sput-byte v1, Lcom/inmobi/media/pk;->f:B

    iget-object p0, p0, Lcom/inmobi/media/Pa;->e:Lcom/inmobi/sdk/SdkInitializationListener;

    if-eqz p0, :cond_26

    sget-object p1, Lcom/inmobi/media/pk;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    sget-object p0, Lcom/inmobi/media/pk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p0, Lcom/inmobi/media/pk;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return v2
.end method
