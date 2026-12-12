.class public final synthetic Losz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Losz;->c:Landroid/content/Context;

    iget-object p0, p0, Losz;->d:Landroid/content/Context;

    const-string v1, "admob_user_agent"

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const-string v3, "Attempting to read user agent from Google Play Services."

    invoke-static {v3}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_1d

    :cond_13
    const-string v0, "Attempting to read user agent from local cache."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    :goto_1d
    const-string v1, ""

    const-string v3, "user_agent"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    const-string v1, "Reading user agent from WebSettings"

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_46

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "Persisting user agent."

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_46
    return-object p0

    :cond_47
    return-object v1
.end method
