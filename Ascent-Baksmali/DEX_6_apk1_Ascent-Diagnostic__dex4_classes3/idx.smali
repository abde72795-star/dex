.class public final Lidx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lu6x;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lidx;->a:Lu6x;

    iget-object p0, p0, Lu6x;->a:Lr3x;

    iget-object p0, p0, Lr3x;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_2f

    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_19} :catch_2e

    if-nez v1, :cond_1c

    goto :goto_2e

    :cond_1c
    const-string v2, "local_testing_dir"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :catch_2e
    :cond_2e
    :goto_2e
    return-object v0

    :cond_2f
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method
