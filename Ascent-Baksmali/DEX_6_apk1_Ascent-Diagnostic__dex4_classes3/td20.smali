.class public final synthetic Ltd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lud20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Ltd20;->c:Lud20;

    new-instance v0, Lvd20;

    iget-object v1, p0, Lud20;->b:Landroid/content/Context;

    invoke-static {v1}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v2

    invoke-virtual {v2}, Lx7i;->c()Z

    move-result v2

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->c:Lnm60;

    invoke-static {v1}, Lnm60;->f(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, p0, Lud20;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    const/16 v7, 0x3e8

    if-ne v5, v7, :cond_26

    goto :goto_28

    :cond_26
    move v5, v6

    goto :goto_29

    :cond_28
    :goto_28
    const/4 v5, 0x1

    :goto_29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    if-nez v7, :cond_31

    move v7, v6

    goto :goto_33

    :cond_31
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    :goto_33
    const-string v8, "com.google.android.gms.ads.dynamite"

    invoke-static {v1, v8, v6}, Lz58;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v6

    invoke-static {v1, v8}, Lz58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lud20;->d:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, Lvd20;->a:Z

    iput-boolean v3, v0, Lvd20;->b:Z

    iput-object v4, v0, Lvd20;->c:Ljava/lang/String;

    iput-boolean v5, v0, Lvd20;->d:Z

    iput v7, v0, Lvd20;->e:I

    iput v6, v0, Lvd20;->f:I

    iput v1, v0, Lvd20;->g:I

    iput-object p0, v0, Lvd20;->h:Ljava/lang/String;

    return-object v0
.end method
