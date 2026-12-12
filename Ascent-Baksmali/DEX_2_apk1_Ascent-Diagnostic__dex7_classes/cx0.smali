.class public final Lcx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Typeface;

.field public b:Ljava/lang/String;

.field public c:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lcx0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcx0;

    iget v0, p0, Lcx0;->c:I

    iget v2, p1, Lcx0;->c:I

    if-ne v0, v2, :cond_24

    iget-object v0, p0, Lcx0;->a:Landroid/graphics/Typeface;

    iget-object v2, p1, Lcx0;->a:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p0, p0, Lcx0;->b:Ljava/lang/String;

    iget-object p1, p1, Lcx0;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lcx0;->a:Landroid/graphics/Typeface;

    iget-object v1, p0, Lcx0;->b:Ljava/lang/String;

    iget p0, p0, Lcx0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
