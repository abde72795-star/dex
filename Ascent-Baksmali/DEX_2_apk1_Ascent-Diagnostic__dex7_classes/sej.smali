.class public final synthetic Lsej;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 5

    sget-object p0, Lqvk;->c:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    move p0, v1

    goto :goto_e

    :cond_d
    move p0, v0

    :goto_e
    invoke-static {p0}, Lpb1;->b(Z)V

    sget-object p0, Ltej;->f:Ljava/lang/String;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    cmpl-float p1, p0, v2

    if-nez p1, :cond_25

    new-instance p0, Ltej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Ltej;->e:F

    return-object p0

    :cond_25
    new-instance p1, Ltej;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    cmpl-float v2, p0, v2

    if-ltz v2, :cond_36

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, p0, v2

    if-gtz v2, :cond_36

    move v0, v1

    :cond_36
    const-string v1, "percent must be in the range of [0, 100]"

    invoke-static {v1, v0}, Lpb1;->a(Ljava/lang/String;Z)V

    iput p0, p1, Ltej;->e:F

    return-object p1
.end method
