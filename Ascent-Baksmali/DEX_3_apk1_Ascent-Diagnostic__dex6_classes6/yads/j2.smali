.class public abstract Lyads/j2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;ZZ)Lyads/i2;
    .registers 15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-string v2, "extra_browser_url"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_10

    :cond_f
    move-object v7, v1

    :goto_10
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    :try_start_18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    new-instance v2, Lyads/i2;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v2 .. v9}, Lyads/i2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/d3;Landroid/view/Window;Ljava/lang/String;ZZ)V
    :try_end_26
    .catch Lyads/w56; {:try_start_18 .. :try_end_26} :catch_27

    return-object v2

    :catch_27
    :cond_27
    return-object v1
.end method
