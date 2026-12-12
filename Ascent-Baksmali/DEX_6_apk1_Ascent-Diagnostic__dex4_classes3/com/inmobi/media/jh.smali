.class public abstract Lcom/inmobi/media/jh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lcom/inmobi/media/ch;)Z
    .registers 3

    iget v0, p0, Lcom/inmobi/media/ch;->b:I

    const/16 v1, 0x190

    if-gt v1, v0, :cond_b

    const/16 v1, 0x258

    if-ge v0, v1, :cond_b

    goto :goto_19

    :cond_b
    if-lez v0, :cond_19

    iget-object p0, p0, Lcom/inmobi/media/ch;->c:Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_19

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method
