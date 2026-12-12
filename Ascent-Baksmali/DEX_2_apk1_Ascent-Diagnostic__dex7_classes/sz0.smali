.class public final synthetic Lsz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt1d;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lt1d;


# virtual methods
.method public final a(Z)V
    .registers 5

    iget-object v0, p0, Lsz0;->a:Ljava/lang/String;

    iget-object p0, p0, Lsz0;->b:Lt1d;

    if-eqz p1, :cond_40

    invoke-static {}, Lynn;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    sput-boolean v1, Lorg/chromium/chrome/browser/lifetime/ApplicationLifetime;->b:Z

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_37

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "locale"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Luxv;->p(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, Lf4;->s(Landroid/app/LocaleManager;Landroid/os/LocaleList;)V

    goto :goto_40

    :cond_2f
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, Lf4;->s(Landroid/app/LocaleManager;Landroid/os/LocaleList;)V

    goto :goto_40

    :cond_37
    invoke-static {}, Lorg/chromium/chrome/browser/preferences/ChromeSharedPreferences;->getInstance()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    move-result-object v1

    const-string v2, "Chrome.Language.ApplicationOverrideLanguage"

    invoke-virtual {v1, v2, v0}, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->writeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    :goto_40
    invoke-interface {p0, p1}, Lt1d;->a(Z)V

    return-void
.end method
