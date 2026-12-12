.class public final synthetic Lrgx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lg4y;

.field public synthetic d:Landroid/net/Uri;

.field public synthetic e:Lolb;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrgx;->c:Lg4y;

    iget-object v1, p0, Lrgx;->d:Landroid/net/Uri;

    iget-object p0, p0, Lrgx;->e:Lolb;

    :try_start_6
    sget-object v2, La5z;->Gd:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lg4y;->g:Lqn20;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lg4y;->e:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, v1, v0, p0, v3}, Lqn20;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_42

    :catch_2a
    move-exception p0

    goto :goto_3b

    :cond_2c
    iget-object v2, v0, Lg4y;->f:Losy;

    iget-object v0, v0, Lg4y;->e:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, v1, v0, p0, v3}, Losy;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3a
    .catch Lcom/google/android/gms/internal/ads/zzbbe; {:try_start_6 .. :try_end_3a} :catch_2a

    goto :goto_42

    :goto_3b
    sget v0, Lwe10;->b:I

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_42
    const-string p0, "ms"

    invoke-virtual {v1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4b

    return-object v1

    :cond_4b
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to append spam signals to click url."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
