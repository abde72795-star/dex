.class public final Lj64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/os/Bundle;Ljava/lang/String;ZZ)Ld74;
    .registers 11

    new-instance v0, Ld74;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld74;->a:Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Ld74;->b:Landroid/os/Handler;

    new-instance v2, Lz64;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz64;->c:Ld74;

    iput-object v2, v0, Ld74;->c:Lz64;

    iput-object p1, v0, Ld74;->d:Landroid/content/ComponentName;

    iput-object p2, v0, Ld74;->e:Landroid/content/ComponentName;

    iput-object p3, v0, Ld74;->f:Landroid/os/Bundle;

    invoke-static {}, Lorg/chromium/base/ApkInfo;->a()Lorg/chromium/base/ApkInfo;

    move-result-object v2

    iget-object v2, v2, Lorg/chromium/base/ApkInfo;->b:Lorg/chromium/base/IApkInfo;

    iget-object v2, v2, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    const-string v3, "org.chromium.base.process_launcher.extra.browser_package_name"

    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p5, v0, Ld74;->q:Z

    iput-boolean p6, v0, Ld74;->r:Z

    new-instance p6, Ls64;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Ls64;->a:Ljava/lang/Object;

    iput-object v0, p6, Ls64;->b:Ljava/lang/Object;

    new-instance p0, Lv64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv64;->a:Ld74;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-boolean v3, Ld74;->D:Z

    if-eqz v3, :cond_51

    if-nez p5, :cond_51

    if-eqz p2, :cond_51

    move-object p1, p2

    :cond_51
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget p1, Lhi3;->a:I

    new-instance p1, Lmjd;

    new-instance p2, Lb74;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lb74;->a:Lv64;

    iput-object v1, p2, Lb74;->b:Landroid/os/Handler;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lmjd;->l:Ljava/lang/Object;

    iput-object p6, p1, Lmjd;->a:Ls64;

    iput-object v2, p1, Lmjd;->f:Landroid/content/Intent;

    const/4 p3, 0x1

    iput p3, p1, Lmjd;->b:I

    iput-object p0, p1, Lmjd;->d:Lv64;

    iput-object p2, p1, Lmjd;->e:Lb74;

    iput-object p4, p1, Lmjd;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lmjd;->b()V

    iput-object p1, v0, Ld74;->s:Lmjd;

    return-object v0
.end method
