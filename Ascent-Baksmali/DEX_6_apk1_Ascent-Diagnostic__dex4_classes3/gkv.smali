.class public final Lgkv;
.super Ljava/lang/Object;


# instance fields
.field public a:[I


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    iget-object p0, p0, Lgkv;->a:[I

    const/4 v0, 0x0

    if-nez p1, :cond_a

    invoke-static {v0, v0, v0, v0}, Lciv;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p0, v0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-static {p1, p0, v1, v2}, Lciv;->a(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
