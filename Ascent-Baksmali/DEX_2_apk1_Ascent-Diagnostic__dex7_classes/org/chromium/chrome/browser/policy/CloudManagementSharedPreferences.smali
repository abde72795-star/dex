.class public final Lorg/chromium/chrome/browser/policy/CloudManagementSharedPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static deleteDmToken()V
    .registers 2

    invoke-static {}, Lorg/chromium/chrome/browser/preferences/ChromeSharedPreferences;->getInstance()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    move-result-object v0

    const-string v1, "Chrome.Policy.CloudManagementDMToken"

    invoke-virtual {v0, v1}, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public static readDmToken()Ljava/lang/String;
    .registers 3

    const-string v0, ""

    sget-object v1, Lwo5;->a:Landroid/content/SharedPreferences;

    const-string v2, "Chrome.Policy.CloudManagementDMToken"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static saveDmToken(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lorg/chromium/chrome/browser/preferences/ChromeSharedPreferences;->getInstance()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    move-result-object v0

    const-string v1, "Chrome.Policy.CloudManagementDMToken"

    invoke-virtual {v0, v1, p0}, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->writeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
