.class public final La4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lorg/json/JSONObject;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 5

    iget-object v0, p0, La4z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La4z;->d:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_44

    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_15
    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->b:Lj4z;
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_9

    :try_start_19
    const-string v1, "google_adapter_flags"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_20} :catch_21
    .catchall {:try_start_19 .. :try_end_20} :catchall_9

    goto :goto_28

    :catch_21
    move-exception p1

    :try_start_22
    const-string v1, ""

    invoke-static {v1, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_28
    iput-object p1, p0, La4z;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0, p1}, La4z;->b(Landroid/content/SharedPreferences;)V

    sget-object p1, Lo7z;->b:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_42

    iget-object p1, p0, La4z;->d:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_42

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_42
    monitor-exit v0

    return-void

    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_22 .. :try_end_45} :catchall_9

    throw p0
.end method

.method public final b(Landroid/content/SharedPreferences;)V
    .registers 3

    if-eqz p1, :cond_16

    :try_start_2
    new-instance v0, Lz3z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lz3z;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lc5z;->a(Leq30;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La4z;->e:Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_16} :catch_16

    :catch_16
    :cond_16
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 4

    const-string v0, "flag_configuration"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, La4z;->b(Landroid/content/SharedPreferences;)V

    :cond_b
    return-void
.end method
