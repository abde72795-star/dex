.class public abstract Liyj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/chromium/components/policy/CombinedPolicyProvider;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Liyj;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .registers 14

    iget v0, p0, Liyj;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#notifySettingsAvailable() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_PolicyProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Liyj;->a:Lorg/chromium/components/policy/CombinedPolicyProvider;

    iget p0, p0, Liyj;->b:I

    iget-object v1, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#onSettingsAvailable() "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cr_CombinedPProvider"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v4, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->a:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_37

    goto :goto_59

    :cond_37
    iget-object v2, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->c:Ldyj;

    if-eqz v2, :cond_44

    filled-new-array {p1}, [Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5a

    :cond_44
    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-nez p1, :cond_4b

    :goto_59
    return-void

    :cond_5a
    :goto_5a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_150

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    :goto_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "#setPolicy() "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->b:Lorg/chromium/components/policy/PolicyConverter;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_b7

    iget-wide v6, v4, Lorg/chromium/components/policy/PolicyConverter;->a:J

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x17

    invoke-static {v5, v6, v7, v2, v4}, LJ/N;->VJOZ(IJLjava/lang/Object;Z)V

    goto :goto_72

    :cond_b7
    instance-of v6, v5, Ljava/lang/String;

    const/16 v7, 0x49

    if-eqz v6, :cond_c5

    iget-wide v8, v4, Lorg/chromium/components/policy/PolicyConverter;->a:J

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v8, v9, v2, v5}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_72

    :cond_c5
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_d7

    iget-wide v6, v4, Lorg/chromium/components/policy/PolicyConverter;->a:J

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x28

    invoke-static {v5, v4, v6, v7, v2}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_72

    :cond_d7
    instance-of v6, v5, [Ljava/lang/String;

    if-eqz v6, :cond_e5

    iget-wide v6, v4, Lorg/chromium/components/policy/PolicyConverter;->a:J

    check-cast v5, [Ljava/lang/String;

    const/16 v4, 0x4a

    invoke-static {v4, v6, v7, v2, v5}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_72

    :cond_e5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Landroid/os/Bundle;

    const-string v8, "cr_PolicyConverter"

    const-string v9, " for key "

    if-eqz v6, :cond_11e

    check-cast v5, Landroid/os/Bundle;

    :try_start_f2
    iget-wide v10, v4, Lorg/chromium/components/policy/PolicyConverter;->a:J

    invoke-static {v5}, Lorg/chromium/components/policy/PolicyConverter;->b(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v10, v11, v2, v4}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_ff
    .catch Lorg/json/JSONException; {:try_start_f2 .. :try_end_ff} :catch_101

    goto/16 :goto_72

    :catch_101
    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid bundle in app restrictions "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_72

    :cond_11e
    instance-of v6, v5, [Landroid/os/Bundle;

    if-eqz v6, :cond_72

    check-cast v5, [Landroid/os/Bundle;

    :try_start_124
    iget-wide v10, v4, Lorg/chromium/components/policy/PolicyConverter;->a:J

    invoke-static {v5}, Lorg/chromium/components/policy/PolicyConverter;->a([Landroid/os/Bundle;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v10, v11, v2, v4}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_131
    .catch Lorg/json/JSONException; {:try_start_124 .. :try_end_131} :catch_133

    goto/16 :goto_72

    :catch_133
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid bundle array in app restrictions "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_72

    :cond_150
    const-string p0, "#flushPolicies()"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide p0, v0, Lorg/chromium/components/policy/CombinedPolicyProvider;->a:J

    const/16 v0, 0x171

    invoke-static {v0, p0, p1}, LJ/N;->VJ(IJ)V

    return-void
.end method

.method public abstract b()V
.end method
