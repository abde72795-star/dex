.class public abstract Lxhs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lllt;
    .registers 6

    const-string v0, "VectorDrawableCompat.create"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_7
    new-instance v1, Lllt;

    invoke-direct {v1}, Lllt;-><init>()V

    sget-object v2, Lwol;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v1, Lclt;->c:Landroid/graphics/drawable/Drawable;
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_1a

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_19
    return-object v1

    :catchall_1a
    move-exception p0

    if-eqz v0, :cond_20

    :try_start_1d
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_20

    :catchall_20
    :cond_20
    throw p0
.end method
