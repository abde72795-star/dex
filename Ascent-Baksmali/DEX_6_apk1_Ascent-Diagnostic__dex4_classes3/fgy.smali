.class public final Lfgy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfy;


# instance fields
.field public a:Ljava/io/File;

.field public synthetic b:Landroid/content/Context;


# virtual methods
.method public final zza()Ljava/io/File;
    .registers 4

    iget-object v0, p0, Lfgy;->a:Ljava/io/File;

    if-nez v0, :cond_14

    iget-object v0, p0, Lfgy;->b:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lfgy;->a:Ljava/io/File;

    return-object v1

    :cond_14
    return-object v0
.end method
