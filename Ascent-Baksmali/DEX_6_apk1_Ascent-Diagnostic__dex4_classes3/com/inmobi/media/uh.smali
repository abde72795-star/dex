.class public abstract Lcom/inmobi/media/uh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lokhttp3/Response;)Z
    .registers 2

    sget-object v0, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/z6;->a(I)Lcom/inmobi/media/B6;

    move-result-object p0

    sget-object v0, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    if-eq p0, v0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
