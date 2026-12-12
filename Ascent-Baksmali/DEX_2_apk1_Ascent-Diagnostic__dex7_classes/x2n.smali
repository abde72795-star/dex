.class public final Lx2n;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Ljava/lang/Boolean;

.field public final i:Lorg/chromium/ui/base/WindowAndroid;

.field public final j:Ldou;

.field public final synthetic k:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;Ljava/lang/Boolean;Lorg/chromium/ui/base/WindowAndroid;Ldou;)V
    .registers 5

    iput-object p1, p0, Lx2n;->k:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {p0}, Lcf1;-><init>()V

    iput-object p2, p0, Lx2n;->h:Ljava/lang/Boolean;

    iput-object p3, p0, Lx2n;->i:Lorg/chromium/ui/base/WindowAndroid;

    iput-object p4, p0, Lx2n;->j:Ldou;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 4

    :try_start_0
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object p0, p0, Lx2n;->k:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ".jpg"

    invoke-static {v0}, Lf4t;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lxi9;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    move-exception p0

    const-string v0, "Cannot retrieve content uri from file"

    const-string v1, "cr_SelectFileDialog"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lx2n;->k:Lorg/chromium/ui/base/SelectFileDialog;

    iput-object p1, v0, Lorg/chromium/ui/base/SelectFileDialog;->i:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object v2, p0, Lx2n;->h:Ljava/lang/Boolean;

    if-nez p1, :cond_26

    iget-boolean p0, v0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz p0, :cond_18

    const-string p0, "image"

    invoke-virtual {v0, p0}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_1e
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_22
    invoke-virtual {v0, v1}, Lorg/chromium/ui/base/SelectFileDialog;->l(Landroid/content/Intent;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5d

    const-string/jumbo p1, "video"

    invoke-virtual {v0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4b

    iget-object p1, v0, Lorg/chromium/ui/base/SelectFileDialog;->j:Lorg/chromium/ui/base/WindowAndroid;

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {p1, v2}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v0, v0, Lorg/chromium/ui/base/SelectFileDialog;->l:Z

    if-eqz v0, :cond_4f

    if-eqz p1, :cond_4f

    new-instance v1, Landroid/content/Intent;

    const-string p1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_4f

    :cond_4b
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->f()Landroid/content/Intent;

    move-result-object v1

    :cond_4f
    :goto_4f
    sget p1, Lotk;->low_memory_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lx2n;->i:Lorg/chromium/ui/base/WindowAndroid;

    iget-object p0, p0, Lx2n;->j:Ldou;

    invoke-virtual {v0, v1, p0, p1}, Lorg/chromium/ui/base/WindowAndroid;->N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z

    return-void

    :cond_5d
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->f()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/chromium/ui/base/SelectFileDialog;->l(Landroid/content/Intent;)V

    return-void
.end method
