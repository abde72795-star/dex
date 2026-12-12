.class public final Lorg/chromium/chrome/browser/policy/CloudManagementAndroidConnection;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static getInstance()Lorg/chromium/chrome/browser/policy/CloudManagementAndroidConnection;
    .registers 1

    sget-object v0, Ljq4;->a:Lorg/chromium/chrome/browser/policy/CloudManagementAndroidConnection;

    return-object v0
.end method


# virtual methods
.method public final getClientId()Ljava/lang/String;
    .registers 3

    const-string p0, ""

    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    const-string v1, "Chrome.Policy.CloudManagementClientId"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    return-object p0

    :cond_11
    sget p0, Lhi3;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lorg/chromium/chrome/browser/preferences/ChromeSharedPreferences;->getInstance()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->writeString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
