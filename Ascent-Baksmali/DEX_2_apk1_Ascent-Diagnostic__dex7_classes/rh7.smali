.class public abstract Lrh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILandroid/view/Display;)Le9m;
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_45

    invoke-static {p0, p1}, Lwk5;->r(ILandroid/view/Display;)Landroid/view/RoundedCorner;

    move-result-object p0

    if-eqz p0, :cond_45

    new-instance p1, Le9m;

    invoke-static {p0}, Leaf;->b(Landroid/view/RoundedCorner;)I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1f

    goto :goto_2a

    :cond_1f
    const-string p0, "Invalid position: "

    invoke-static {v0, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    :goto_2a
    invoke-static {p0}, Leaf;->w(Landroid/view/RoundedCorner;)I

    move-result v0

    invoke-static {p0}, Leaf;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object p0

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Le9m;->a:I

    iput v0, p1, Le9m;->b:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p1, Le9m;->c:Landroid/graphics/Point;

    return-object p1

    :cond_45
    return-object v2
.end method
