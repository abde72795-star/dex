.class public final Ld4t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public c:Lsqu;

.field public d:Landroid/content/res/Configuration;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    iget-object v0, p0, Ld4t;->d:Landroid/content/res/Configuration;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x1f80

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Ld4t;->c:Lsqu;

    :cond_f
    iget-object v0, p0, Ld4t;->d:Landroid/content/res/Configuration;

    if-nez v0, :cond_1b

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Ld4t;->d:Landroid/content/res/Configuration;

    return-void

    :cond_1b
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .registers 1

    return-void
.end method
