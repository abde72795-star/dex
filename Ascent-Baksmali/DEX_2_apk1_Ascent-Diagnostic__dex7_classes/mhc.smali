.class public final synthetic Lmhc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic c:Lnhc;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lmhc;->c:Lnhc;

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lum3;->d:Lum3;

    iget-object p0, p0, Lcd9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object v1, v1, Lum3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_36

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    const/4 v2, 0x3

    if-eq v1, v2, :cond_20

    const/4 v2, 0x4

    if-eq v1, v2, :cond_20

    goto :goto_36

    :cond_20
    move-object v3, p0

    goto :goto_36

    :cond_22
    invoke-static {}, Lum3;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_36

    :cond_2d
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_36
    :goto_36
    if-nez v3, :cond_4e

    invoke-static {}, Lvm3;->a()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4e
    return-object v3
.end method
