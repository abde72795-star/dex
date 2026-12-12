.class public abstract Lpj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILandroid/content/Intent;)Loj1;
    .registers 5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_c

    const/4 p0, 0x0

    invoke-static {p0}, Loj1;->a(Landroid/os/Bundle;)Loj1;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {p1}, Loj1;->a(Landroid/os/Bundle;)Loj1;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1b

    invoke-static {p1}, Lui3;->c(Landroid/os/Bundle;)Landroid/util/SparseArray;

    move-result-object p1

    goto :goto_21

    :cond_1b
    const-string v1, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    :goto_21
    if-eqz p1, :cond_47

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_47

    invoke-static {p0}, Loj1;->a(Landroid/os/Bundle;)Loj1;

    move-result-object p0

    new-instance p1, Loj1;

    iget-object v1, p0, Loj1;->a:Ljava/lang/Integer;

    if-nez v1, :cond_37

    iget-object v1, v0, Loj1;->a:Ljava/lang/Integer;

    :cond_37
    iget-object v2, p0, Loj1;->b:Ljava/lang/Integer;

    if-nez v2, :cond_3d

    iget-object v2, v0, Loj1;->b:Ljava/lang/Integer;

    :cond_3d
    iget-object p0, p0, Loj1;->c:Ljava/lang/Integer;

    if-nez p0, :cond_43

    iget-object p0, v0, Loj1;->c:Ljava/lang/Integer;

    :cond_43
    invoke-direct {p1, v1, v2, p0}, Loj1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p1

    :cond_47
    return-object v0
.end method
