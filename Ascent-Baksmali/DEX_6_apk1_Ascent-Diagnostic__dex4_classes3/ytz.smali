.class public final Lytz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lx550;

.field public f:Ljava/lang/String;

.field public g:I


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 9

    sget-object v0, La5z;->r1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lytz;->d:Landroid/content/SharedPreferences;

    const-string v4, "IABTCF_gdprApplies"

    const/4 v5, -0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    move v0, v2

    goto :goto_24

    :cond_23
    move v0, v3

    :goto_24
    sget-object v4, La5z;->o1:Lc4z;

    invoke-virtual {v1, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x31

    if-eqz v4, :cond_50

    if-eqz p1, :cond_5e

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4d

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v5, :cond_4b

    const-string p1, "-1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto :goto_4d

    :cond_4b
    move v2, v3

    goto :goto_5e

    :cond_4d
    :goto_4d
    if-eqz v0, :cond_4b

    goto :goto_5e

    :cond_50
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5c

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v5, :cond_4b

    :cond_5c
    if-eqz v0, :cond_4b

    :cond_5e
    :goto_5e
    iget-object p1, p0, Lytz;->e:Lx550;

    invoke-virtual {p1, v2}, Lx550;->s(Z)V

    sget-object p1, La5z;->n7:Lc4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7c

    if-eqz v2, :cond_7c

    iget-object p0, p0, Lytz;->c:Landroid/content/Context;

    if-eqz p0, :cond_7c

    const-string p1, "OfflineUpload.db"

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :cond_7c
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lytz;->c:Landroid/content/Context;

    const-string v1, "IABTCF_PurposeConsents"

    iget-object v2, p0, Lytz;->e:Lx550;

    :try_start_6
    sget-object v3, La5z;->q1:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_c8

    const-string v5, "-1"

    const/4 v6, -0x1

    const-string v7, "gad_has_consent_for_cookies"

    if-eqz v3, :cond_73

    :try_start_1f
    invoke-static {p2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3b

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v2}, Lx550;->i()V

    iget p1, v2, Lx550;->m:I

    if-eq p0, p1, :cond_37

    invoke-virtual {v2, v1}, Lx550;->s(Z)V

    invoke-static {v0}, Lv3x;->a(Landroid/content/Context;)V

    :cond_37
    invoke-virtual {v2, p0}, Lx550;->b(I)V

    return-void

    :cond_3b
    const-string p0, "IABTCF_TCString"

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c7

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lx550;->i()V

    iget-object p2, v2, Lx550;->l:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lx550;->a(Ljava/lang/String;)V

    sget-object v3, La5z;->r1:Lc4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_66

    const-string v3, "IABTCF_gdprApplies"

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_66

    goto :goto_c7

    :cond_66
    invoke-static {p0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    invoke-virtual {v2, v1}, Lx550;->s(Z)V

    invoke-static {v0}, Lv3x;->a(Landroid/content/Context;)V

    return-void

    :cond_73
    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_83
    .catchall {:try_start_1f .. :try_end_83} :catchall_c8

    const v3, -0x7781843b

    if-eq v2, v3, :cond_ae

    const v1, -0x1f6d7726

    if-eq v2, v1, :cond_8e

    goto :goto_c7

    :cond_8e
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c7

    :try_start_94
    sget-object p2, La5z;->o1:Lc4z;

    invoke-virtual {v4, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c7

    if-eq p1, v6, :cond_c7

    iget p2, p0, Lytz;->g:I

    if-eq p2, p1, :cond_c7

    iput p1, p0, Lytz;->g:I

    invoke-virtual {p0, p1, v0}, Lytz;->a(ILjava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_94 .. :try_end_ad} :catchall_c8

    return-void

    :cond_ae
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c7

    :try_start_b4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c7

    iget-object p2, p0, Lytz;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c7

    iput-object v0, p0, Lytz;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lytz;->a(ILjava/lang/String;)V
    :try_end_c7
    .catchall {:try_start_b4 .. :try_end_c7} :catchall_c8

    :cond_c7
    :goto_c7
    return-void

    :catchall_c8
    move-exception p0

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->h:Lqvz;

    const-string p2, "AdMobPlusIdlessListener.onSharedPreferenceChanged"

    invoke-virtual {p1, p2, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "onSharedPreferenceChanged, errorMessage = "

    invoke-static {p1, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
