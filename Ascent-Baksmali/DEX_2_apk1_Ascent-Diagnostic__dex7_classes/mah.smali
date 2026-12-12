.class public abstract Lmah;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public static a()Z
    .registers 2

    const-string v0, "CacheNotificationsEnabled"

    sget-object v1, Ls8h;->b:Ls8h;

    invoke-virtual {v1, v0}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lmah;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-static {v0}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object v0

    iget-object v0, v0, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmah;->a:Ljava/lang/Boolean;

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_25
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-static {v0}, Lb9h;->b(Landroid/content/Context;)Lb9h;

    move-result-object v0

    iget-object v0, v0, Lb9h;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0
.end method
