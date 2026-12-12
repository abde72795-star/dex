.class public final Lyz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_8

    invoke-static {v0, v0, v0, v0}, Ln030;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lyz20;->a:[I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p0, v0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-static {p1, p0, v1, v2}, Ln030;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
