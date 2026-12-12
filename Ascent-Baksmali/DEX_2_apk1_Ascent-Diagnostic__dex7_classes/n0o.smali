.class public final Ln0o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public a:Landroid/content/SharedPreferences$Editor;


# virtual methods
.method public final apply()V
    .registers 1

    iget-object p0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .registers 2

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final commit()Z
    .registers 1

    iget-object p0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .registers 4

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .registers 4

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .registers 4

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .registers 5

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .registers 4

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .registers 4

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .registers 3

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    iget-object v0, p0, Ln0o;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method
