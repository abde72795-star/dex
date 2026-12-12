.class public final Lnc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "pn"

    iget-object v1, p0, Lnc20;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lnc20;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "vc"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    const-string v0, "vnm"

    iget-object v1, p0, Lnc20;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "dl"

    iget-object v1, p0, Lnc20;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "ins_pn"

    iget-object v1, p0, Lnc20;->e:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "ini_pn"

    iget-object p0, p0, Lnc20;->f:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
