.class public final synthetic Lb1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lb1z;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    iget-object p0, p0, Lb1z;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->b:Landroid/webkit/WebView;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v3, 0x0

    :try_start_d
    sget-object v4, La5z;->Gd:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->d:Lqn20;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, p0, v2, v1, v3}, Lqn20;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_41

    :catch_28
    move-exception v1

    goto :goto_31

    :cond_2a
    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->c:Losy;

    invoke-virtual {v4, p0, v2, v1, v3}, Losy;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_30
    .catch Lcom/google/android/gms/internal/ads/zzbbe; {:try_start_d .. :try_end_30} :catch_28

    goto :goto_41

    :goto_31
    sget v2, Lwe10;->b:I

    const-string v2, "Failed to append the click signal to URL: "

    invoke-static {v2, v1}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v4, "TaggingLibraryJsInterface.recordClick"

    invoke-virtual {v2, v4, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->i:Lvv20;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3, v3, v3}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    return-void
.end method
