.class public final Lorg/chromium/shape_detection/InterfaceRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static bindBarcodeDetectionProvider(J)V
    .registers 7

    sget-object v0, Lvs5;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll8t;

    invoke-direct {v1, v0, p0, p1}, Lhxa;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, Ltof;

    invoke-direct {p0, v1}, Lhxa;-><init>(Lhxa;)V

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-static {p1}, Ljk4;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Google Play Services not available"

    const-string v3, "cr_BarcodeProviderImpl"

    if-nez p1, :cond_21

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_54

    :cond_21
    const-string p1, "com.google.android.gms"

    invoke-static {v0, p1}, Ld8i;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2c

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_2d

    :cond_2c
    const/4 p1, -0x1

    :goto_2d
    const v4, 0x12d3d30

    if-ge p1, v4, :cond_4f

    if-gez p1, :cond_38

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_54

    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Detection disabled ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " < 19.7.42)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_54

    :cond_4f
    new-instance v1, Li92;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_54
    if-nez v1, :cond_5a

    invoke-virtual {p0}, Lhxa;->close()V

    return-void

    :cond_5a
    new-instance p1, Lv9m;

    invoke-direct {p1, p0}, Lv9m;-><init>(Lsof;)V

    new-instance v2, Lp92;

    iget-object p0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-direct {v2, p0, v1, v0}, Lkip;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V

    iget-object p0, p1, Lv9m;->c:Ltf5;

    iput-object v1, p0, Ltf5;->g:Lwd5;

    :try_start_6a
    invoke-virtual {p1, v2}, Lv9m;->g(Lkip;)V
    :try_end_6d
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_6a .. :try_end_6d} :catch_71

    invoke-virtual {p1}, Lv9m;->h()V

    return-void

    :catch_71
    move-exception p0

    const-string p1, "Bad message received while setting up primary stub. This should not be possible as the router has not been started yet"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bindFaceDetectionProvider(J)V
    .registers 5

    new-instance v0, Li89;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lvs5;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll8t;

    invoke-direct {v2, v1, p0, p1}, Lhxa;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, Ltof;

    invoke-direct {p0, v2}, Lhxa;-><init>(Lhxa;)V

    new-instance p1, Lv9m;

    invoke-direct {p1, p0}, Lv9m;-><init>(Lsof;)V

    new-instance v1, Ll89;

    iget-object p0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lkip;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V

    iget-object p0, p1, Lv9m;->c:Ltf5;

    iput-object v0, p0, Ltf5;->g:Lwd5;

    :try_start_25
    invoke-virtual {p1, v1}, Lv9m;->g(Lkip;)V
    :try_end_28
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_25 .. :try_end_28} :catch_2c

    invoke-virtual {p1}, Lv9m;->h()V

    return-void

    :catch_2c
    move-exception p0

    const-string p1, "Bad message received while setting up primary stub. This should not be possible as the router has not been started yet"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bindTextDetection(J)V
    .registers 7

    sget-object v0, Lvs5;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll8t;

    invoke-direct {v1, v0, p0, p1}, Lhxa;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, Ltof;

    invoke-direct {p0, v1}, Lhxa;-><init>(Lhxa;)V

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-static {p1}, Ljk4;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_20

    const-string p1, "Google Play Services not available"

    const-string v0, "cr_TextDetectionImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_43

    :cond_20
    new-instance p1, Lgcr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/vision/zzam;

    invoke-direct {v1}, Lcom/google/android/gms/internal/vision/zzam;-><init>()V

    new-instance v2, Lg0y;

    const-string v3, "TextNativeHandle"

    const-string v4, "ocr"

    invoke-direct {v2, v0, v3, v4}, Lnq60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lg0y;->i:Lcom/google/android/gms/internal/vision/zzam;

    invoke-virtual {v2}, Lnq60;->e()Ljava/lang/Object;

    new-instance v0, Ljqr;

    invoke-direct {v0}, Ls67;-><init>()V

    iput-object v2, v0, Ljqr;->b:Lg0y;

    iput-object v0, p1, Lgcr;->c:Ljqr;

    :goto_43
    if-nez p1, :cond_49

    invoke-virtual {p0}, Lhxa;->close()V

    return-void

    :cond_49
    new-instance v0, Lv9m;

    invoke-direct {v0, p0}, Lv9m;-><init>(Lsof;)V

    new-instance v1, Locr;

    iget-object p0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lkip;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;Lxkc;I)V

    iget-object p0, v0, Lv9m;->c:Ltf5;

    iput-object p1, p0, Ltf5;->g:Lwd5;

    :try_start_5a
    invoke-virtual {v0, v1}, Lv9m;->g(Lkip;)V
    :try_end_5d
    .catch Lorg/chromium/mojo/bindings/BadMessageException; {:try_start_5a .. :try_end_5d} :catch_61

    invoke-virtual {v0}, Lv9m;->h()V

    return-void

    :catch_61
    move-exception p0

    const-string p1, "Bad message received while setting up primary stub. This should not be possible as the router has not been started yet"

    invoke-static {p1, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
