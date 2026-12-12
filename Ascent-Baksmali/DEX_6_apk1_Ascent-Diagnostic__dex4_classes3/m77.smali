.class public final Lm77;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ll77;


# virtual methods
.method public final a()Ll77;
    .registers 7

    iget-object v0, p0, Lm77;->b:Ll77;

    if-nez v0, :cond_60

    new-instance v0, Ll77;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lm77;->a:Landroid/content/Context;

    const-string v2, "com.google.firebase.crashlytics.unity_version"

    const-string v3, "string"

    invoke-static {v1, v2, v3}, Lq15;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lcde;->a:Lcde;

    if-eqz v2, :cond_37

    const-string v4, "Unity"

    iput-object v4, v0, Ll77;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll77;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unity Editor version is: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcde;->e(Ljava/lang/String;)V

    goto :goto_5e

    :cond_37
    const-string v2, "flutter_assets/NOTICES.Z"

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_41

    goto :goto_5a

    :cond_41
    :try_start_41
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_4e} :catch_5a

    :cond_4e
    const-string v1, "Flutter"

    iput-object v1, v0, Ll77;->a:Ljava/lang/String;

    iput-object v5, v0, Ll77;->b:Ljava/lang/String;

    const-string v1, "Development platform is: Flutter"

    invoke-virtual {v3, v1}, Lcde;->e(Ljava/lang/String;)V

    goto :goto_5e

    :catch_5a
    :goto_5a
    iput-object v5, v0, Ll77;->a:Ljava/lang/String;

    iput-object v5, v0, Ll77;->b:Ljava/lang/String;

    :goto_5e
    iput-object v0, p0, Lm77;->b:Ll77;

    :cond_60
    return-object v0
.end method
