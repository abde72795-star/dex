.class public abstract Lqz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Lw1p;
    .registers 5

    sget-object v0, Lw1p;->d:Lw1p;

    const-string v1, "EmbeddingBackend"

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/content/pm/PackageManager;->getProperty(Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/PackageManager$Property;

    move-result-object p0
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_12} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_12} :catch_30

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$Property;->isBoolean()Z

    move-result v2

    if-nez v2, :cond_24

    sget-object p0, Lii3;->a:Laot;

    sget-object v2, Laot;->d:Laot;

    if-ne p0, v2, :cond_48

    const-string p0, "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED must have a boolean value"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_24
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$Property;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_2d

    sget-object p0, Lw1p;->b:Lw1p;

    return-object p0

    :cond_2d
    sget-object p0, Lw1p;->c:Lw1p;

    return-object p0

    :catch_30
    move-exception p0

    sget-object v2, Lii3;->a:Laot;

    sget-object v3, Laot;->d:Laot;

    if-ne v2, v3, :cond_48

    const-string v2, "PackageManager.getProperty is not supported"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_48

    :catch_3d
    sget-object p0, Lii3;->a:Laot;

    sget-object v2, Laot;->d:Laot;

    if-ne p0, v2, :cond_48

    const-string p0, "android.window.PROPERTY_ACTIVITY_EMBEDDING_SPLITS_ENABLED must be set and enabled in AndroidManifest.xml to use splits APIs."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    :goto_48
    return-object v0
.end method
