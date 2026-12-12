.class public final synthetic Ll060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lic60;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object p0, p0, Ll060;->c:Lic60;

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lxa60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    iget-object p0, p0, Lic60;->f:Lxl10;

    invoke-virtual {p0}, Lxl10;->e()V

    return-void
.end method
