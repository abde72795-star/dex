.class public final Lorg/chromium/base/AndroidInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lorg/chromium/base/IAndroidInfo;
    .registers 4

    new-instance v0, Lorg/chromium/base/IAndroidInfo;

    invoke-direct {v0}, Lorg/chromium/base/IAndroidInfo;-><init>()V

    const-string v1, ", "

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->c:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x80

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->d:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->e:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->f:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->g:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->h:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->i:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->j:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->k:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/base/AndroidInfo;->b()Z

    move-result v1

    iput-boolean v1, v0, Lorg/chromium/base/IAndroidInfo;->l:Z

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->m:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->n:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v1, v0, Lorg/chromium/base/IAndroidInfo;->o:I

    const v2, 0x186a0

    const/16 v3, 0x24

    if-lt v1, v3, :cond_62

    if-ge v1, v3, :cond_5b

    mul-int/2addr v2, v1

    goto :goto_5f

    :cond_5b
    invoke-static {}, Lei3;->b()I

    move-result v2

    :goto_5f
    iput v2, v0, Lorg/chromium/base/IAndroidInfo;->p:I

    goto :goto_65

    :cond_62
    mul-int/2addr v2, v1

    iput v2, v0, Lorg/chromium/base/IAndroidInfo;->p:I

    :goto_65
    sget-object v2, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    iput-object v2, v0, Lorg/chromium/base/IAndroidInfo;->q:Ljava/lang/String;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_72

    invoke-static {}, La5;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_74

    :cond_72
    const-string v1, ""

    :goto_74
    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->r:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/base/IAndroidInfo;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static b()Z
    .registers 2

    const-string v0, "eng"

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    const/4 v0, 0x0

    return v0

    :cond_16
    :goto_16
    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lorg/chromium/base/IAndroidInfo;)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lorg/chromium/base/IAndroidInfo;->g:Ljava/lang/String;

    iget-object v3, v0, Lorg/chromium/base/IAndroidInfo;->j:Ljava/lang/String;

    iget-object v4, v0, Lorg/chromium/base/IAndroidInfo;->e:Ljava/lang/String;

    iget-object v5, v0, Lorg/chromium/base/IAndroidInfo;->m:Ljava/lang/String;

    iget-object v6, v0, Lorg/chromium/base/IAndroidInfo;->n:Ljava/lang/String;

    iget-object v7, v0, Lorg/chromium/base/IAndroidInfo;->h:Ljava/lang/String;

    iget-object v8, v0, Lorg/chromium/base/IAndroidInfo;->f:Ljava/lang/String;

    iget-object v9, v0, Lorg/chromium/base/IAndroidInfo;->d:Ljava/lang/String;

    iget-object v10, v0, Lorg/chromium/base/IAndroidInfo;->s:Ljava/lang/String;

    iget-object v11, v0, Lorg/chromium/base/IAndroidInfo;->k:Ljava/lang/String;

    iget-object v12, v0, Lorg/chromium/base/IAndroidInfo;->i:Ljava/lang/String;

    iget-object v13, v0, Lorg/chromium/base/IAndroidInfo;->r:Ljava/lang/String;

    iget-object v14, v0, Lorg/chromium/base/IAndroidInfo;->c:Ljava/lang/String;

    iget v1, v0, Lorg/chromium/base/IAndroidInfo;->o:I

    move v15, v1

    iget v1, v0, Lorg/chromium/base/IAndroidInfo;->p:I

    move/from16 v16, v1

    iget-boolean v1, v0, Lorg/chromium/base/IAndroidInfo;->l:Z

    iget-object v0, v0, Lorg/chromium/base/IAndroidInfo;->q:Ljava/lang/String;

    move/from16 v17, v15

    move-object v15, v0

    move/from16 v0, v17

    move/from16 v17, v16

    move/from16 v16, v1

    move/from16 v1, v17

    invoke-static/range {v0 .. v16}, LJ/N;->VIIOOOOOOOOOOOOOOZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static nativeReadyForFields()V
    .registers 1

    invoke-static {}, Lorg/chromium/base/AndroidInfo;->a()Lorg/chromium/base/IAndroidInfo;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/base/AndroidInfo;->c(Lorg/chromium/base/IAndroidInfo;)V

    return-void
.end method
