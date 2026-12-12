.class public abstract Lyads/d80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/tc3;Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 4

    move-object v0, p0

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    if-eqz p0, :cond_2a

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2a
    return-object v1
.end method

.method public static final a(Lyads/tc3;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 3

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p0, Lyads/uc3;

    invoke-virtual {p0, p1, p2}, Lyads/uc3;->b(Ljava/lang/String;Z)V

    return-void

    :cond_c
    check-cast p0, Lyads/uc3;

    invoke-virtual {p0, p1}, Lyads/uc3;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lyads/tc3;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 3

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p0, Lyads/uc3;

    invoke-virtual {p0, p2, p1}, Lyads/uc3;->a(ILjava/lang/String;)V

    return-void

    :cond_c
    check-cast p0, Lyads/uc3;

    invoke-virtual {p0, p1}, Lyads/uc3;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lyads/tc3;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 4

    move-object v0, p0

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    if-eqz p0, :cond_35

    check-cast p0, Lyads/uc3;

    iget-object v0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_35
    return-object v1
.end method

.method public static final c(Lyads/tc3;Ljava/lang/String;)Ljava/lang/Long;
    .registers 4

    move-object v0, p0

    check-cast v0, Lyads/uc3;

    iget-object v0, v0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    if-eqz p0, :cond_2b

    check-cast p0, Lyads/uc3;

    iget-object p0, p0, Lyads/uc3;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2b
    return-object v1
.end method
