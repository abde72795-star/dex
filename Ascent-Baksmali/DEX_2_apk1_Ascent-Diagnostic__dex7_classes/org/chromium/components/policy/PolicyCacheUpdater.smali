.class public final Lorg/chromium/components/policy/PolicyCacheUpdater;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "BrowserSignin"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "CloudManagementEnrollmentToken"

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const-string v1, "ChromeVariations"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    const-string v1, "SafeSitesFilterBehavior"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "URLAllowlist"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const-string v1, "URLBlocklist"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "FirstPartySetsEnabled"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "FirstPartySetsOverrides"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/policy/PolicyCacheUpdater;->a:Ljava/util/List;

    return-void
.end method

.method public static cachePolicies(Lorg/chromium/components/policy/PolicyMap;)V
    .registers 12

    invoke-static {}, Lcyj;->a()Lcyj;

    move-result-object v0

    sget v1, Lhi3;->a:I

    invoke-static {}, Ltdp;->h()Ltdp;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "Components.Policy"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    sget-object v2, Lorg/chromium/components/policy/PolicyCacheUpdater;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_af

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v6, 0x24

    if-eqz v3, :cond_92

    const/4 v7, 0x1

    const/16 v8, 0x23

    if-eq v3, v7, :cond_77

    const/4 v4, 0x2

    if-eq v3, v4, :cond_69

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5b

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4b

    goto :goto_1f

    :cond_4b
    iget-wide v3, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    const/16 v6, 0x22

    invoke-static {v6, v3, v4, v5}, LJ/N;->OJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1f

    :cond_5b
    iget-wide v3, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v8, v3, v4, v5}, LJ/N;->OJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1f

    :cond_69
    iget-wide v3, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v6, v3, v4, v5}, LJ/N;->OJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1f

    :cond_77
    iget-wide v9, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v6, v9, v10, v5}, LJ/N;->ZJO(IJLjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    goto :goto_88

    :cond_80
    invoke-static {v8, v9, v10, v5}, LJ/N;->ZJO(IJLjava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_88
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1f

    :cond_92
    iget-wide v7, p0, Lorg/chromium/components/policy/PolicyMap;->a:J

    invoke-static {v6, v7, v8, v5}, LJ/N;->ZJO(IJLjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9b

    goto :goto_a4

    :cond_9b
    const/4 v3, 0x5

    invoke-static {v3, v7, v8, v5}, LJ/N;->IJO(IJLjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a4
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1f

    :cond_af
    invoke-static {}, Ltdp;->i()Ltdp;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v4, v0, Lcyj;->a:Landroid/content/SharedPreferences;

    return-void
.end method
