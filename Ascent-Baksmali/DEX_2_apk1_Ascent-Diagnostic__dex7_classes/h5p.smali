.class public final synthetic Lh5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 7

    sget-object p0, Lqvk;->c:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_e

    move p0, v2

    goto :goto_f

    :cond_e
    move p0, v1

    :goto_f
    invoke-static {p0}, Lpb1;->b(Z)V

    sget-object p0, Li5p;->g:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Li5p;->h:Ljava/lang/String;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    cmpl-float v0, p1, v3

    const-string v4, "maxStars must be a positive integer"

    if-nez v0, :cond_37

    new-instance p1, Li5p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    if-lez p0, :cond_2f

    move v1, v2

    :cond_2f
    invoke-static {v4, v1}, Lpb1;->a(Ljava/lang/String;Z)V

    iput p0, p1, Li5p;->e:I

    iput v3, p1, Li5p;->f:F

    return-object p1

    :cond_37
    new-instance v0, Li5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-lez p0, :cond_40

    move v3, v2

    goto :goto_41

    :cond_40
    move v3, v1

    :goto_41
    invoke-static {v4, v3}, Lpb1;->a(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_4f

    int-to-float v3, p0

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_4f

    move v1, v2

    :cond_4f
    const-string v2, "starRating is out of range [0, maxStars]"

    invoke-static {v2, v1}, Lpb1;->a(Ljava/lang/String;Z)V

    iput p0, v0, Li5p;->e:I

    iput p1, v0, Li5p;->f:F

    return-object v0
.end method
