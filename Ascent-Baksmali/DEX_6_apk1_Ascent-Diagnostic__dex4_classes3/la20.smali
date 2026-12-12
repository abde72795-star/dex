.class public final synthetic Lla20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lma20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    iget-object p0, p0, Lla20;->c:Lma20;

    iget-object p0, p0, Lma20;->a:Landroid/content/Context;

    new-instance v0, Lx820;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    sget-object v1, La5z;->f7:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "mobileads_consent"

    const/4 v4, 0x0

    const-string v5, ""

    if-nez v1, :cond_23

    move-object v1, v5

    goto :goto_2d

    :cond_23
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "consent_string"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2d
    sget-object v6, La5z;->h7:Lc4z;

    invoke-virtual {v2, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_46

    :cond_3c
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "fc_consent"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_46
    sget-object v3, La5z;->g7:Lc4z;

    invoke-virtual {v2, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_56

    goto :goto_90

    :cond_56
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "IABConsent_CMPPresent"

    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6e
    const-string v6, "IABConsent_ParsedPurposeConsents"

    const-string v7, "IABConsent_ParsedVendorConsents"

    const-string v8, "IABConsent_SubjectToGDPR"

    const-string v9, "IABConsent_ConsentString"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    :goto_7a
    const/4 v7, 0x4

    if-ge v4, v7, :cond_8f

    aget-object v7, v6, v4

    invoke-interface {p0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8c

    invoke-interface {p0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7a

    :cond_8f
    move-object v3, v2

    :goto_90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx820;->a:Ljava/lang/String;

    iput-object v5, v0, Lx820;->b:Ljava/lang/String;

    iput-object v3, v0, Lx820;->c:Landroid/os/Bundle;

    return-object v0
.end method
