.class public final Lcom/vungle/ads/internal/c1;
.super Lcom/vungle/ads/internal/x0;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/x0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/model/j3;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/j3;->g()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/j3;->d()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
