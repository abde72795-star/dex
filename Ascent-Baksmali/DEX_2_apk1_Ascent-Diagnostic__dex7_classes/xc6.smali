.class public final Lxc6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Landroid/os/Bundle;


# direct methods
.method public static a(ILandroid/content/Intent;)Lw76;
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_4a

    const/4 v1, 0x2

    if-gt p0, v1, :cond_4a

    if-eqz p0, :cond_4a

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_13

    invoke-static {v0}, Lw76;->a(Landroid/os/Bundle;)Lw76;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {p1}, Lw76;->a(Landroid/os/Bundle;)Lw76;

    move-result-object v0

    const-string v1, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_49

    invoke-static {p0}, Lw76;->a(Landroid/os/Bundle;)Lw76;

    move-result-object p0

    new-instance p1, Lw76;

    iget-object v1, p0, Lw76;->a:Ljava/lang/Integer;

    if-nez v1, :cond_33

    iget-object v1, v0, Lw76;->a:Ljava/lang/Integer;

    :cond_33
    iget-object v2, p0, Lw76;->b:Ljava/lang/Integer;

    if-nez v2, :cond_39

    iget-object v2, v0, Lw76;->b:Ljava/lang/Integer;

    :cond_39
    iget-object v3, p0, Lw76;->c:Ljava/lang/Integer;

    if-nez v3, :cond_3f

    iget-object v3, v0, Lw76;->c:Ljava/lang/Integer;

    :cond_3f
    iget-object p0, p0, Lw76;->d:Ljava/lang/Integer;

    if-nez p0, :cond_45

    iget-object p0, v0, Lw76;->d:Ljava/lang/Integer;

    :cond_45
    invoke-direct {p1, v1, v2, v3, p0}, Lw76;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p1

    :cond_49
    return-object v0

    :cond_4a
    const-string p1, "Invalid colorScheme: "

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4

    iget-object v0, p0, Lxc6;->a:Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, p0, Lxc6;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
