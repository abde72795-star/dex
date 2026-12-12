.class public final Lorg/chromium/chrome/browser/preferences/ChromeSharedPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lhi3;->a:I

    return-void
.end method

.method public static getInstance()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;
    .registers 1

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    sget v0, Lhi3;->a:I

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    return-object v0
.end method
