.class public final Lfuz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Lfuz;


# instance fields
.field public a:Lcu6;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Lfuz;
    .registers 6

    const-class v0, Lfuz;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lfuz;->e:Lfuz;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_a5

    if-eqz v1, :cond_9

    monitor-exit v0

    return-object v1

    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v2}, Lqvz;->g()Lx550;

    move-result-object v2

    invoke-virtual {v2, p0}, Lx550;->k(Landroid/content/Context;)V

    new-instance v3, Leuz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Leuz;->a:Landroid/content/Context;

    sget-object p0, Lcu6;->a:Lcu6;

    iput-object p0, v3, Leuz;->b:Lcu6;

    iput-object v2, v3, Leuz;->c:Lx550;

    iget-object p0, v1, Lfr60;->w:Ljuz;

    iput-object p0, v3, Leuz;->d:Ljuz;

    invoke-virtual {v3}, Leuz;->a()Lfuz;

    move-result-object p0

    sput-object p0, Lfuz;->e:Lfuz;

    iget-object p0, p0, Lfuz;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lytz;

    iget-object v1, p0, Lytz;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, Lytz;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, La5z;->q1:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5f

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, Lytz;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_64

    :cond_5f
    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, Lytz;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_64
    sget-object p0, Lfuz;->e:Lfuz;

    iget-object p0, p0, Lfuz;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnuz;

    sget-object v1, La5z;->k1:Lc4z;

    iget-object v2, v3, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7f

    goto :goto_b7

    :cond_7f
    sget-object v1, La5z;->l1:Lg4z;

    iget-object v2, v3, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lnm60;->P(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_95
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lnuz;->a(Ljava/lang/String;)V

    goto :goto_95

    :catchall_a5
    move-exception p0

    goto :goto_be

    :cond_a7
    new-instance v2, Lmuz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lmuz;->a:Lnuz;

    iput-object v1, v2, Lmuz;->b:Ljava/util/HashMap;

    monitor-enter p0
    :try_end_b1
    .catchall {:try_start_9 .. :try_end_b1} :catchall_a5

    :try_start_b1
    iget-object v1, p0, Lnuz;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b6
    .catchall {:try_start_b1 .. :try_end_b6} :catchall_bb

    :try_start_b6
    monitor-exit p0

    :goto_b7
    sget-object p0, Lfuz;->e:Lfuz;
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_a5

    monitor-exit v0

    return-object p0

    :catchall_bb
    move-exception v1

    :try_start_bc
    monitor-exit p0
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_bb

    :try_start_bd
    throw v1

    :goto_be
    monitor-exit v0
    :try_end_bf
    .catchall {:try_start_bd .. :try_end_bf} :catchall_a5

    throw p0
.end method
