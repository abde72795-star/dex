.class public abstract Ly30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;)Ls47;
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Ls47;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Lw0a;->a(F)Lv0a;

    move-result-object v2

    if-nez v2, :cond_23

    new-instance v2, Lhud;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lhud;->a:F

    :cond_23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Ls47;->c:F

    iput v0, v1, Ls47;->d:F

    iput-object v2, v1, Ls47;->e:Lv0a;

    return-object v1
.end method
