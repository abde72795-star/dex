.class public final synthetic Lx51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls51;


# instance fields
.field public synthetic c:Ly51;


# virtual methods
.method public final k(I)V
    .registers 5

    iget-object p0, p0, Lx51;->c:Ly51;

    iget-object p0, p0, Ly51;->c:Lg5;

    if-nez p0, :cond_7

    goto :goto_6b

    :cond_7
    const/4 v0, 0x1

    if-eq p1, v0, :cond_62

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6b

    iget-boolean p1, p0, Lg5;->l:Z

    if-nez p1, :cond_12

    goto :goto_6b

    :cond_12
    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lg5;->t:Lf5;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v1, p0, Lg5;->u:Lf5;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v1, p0, Lg5;->v:Lf5;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v1, p0, Lg5;->w:Lf5;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v1, p0, Lg5;->x:Lf5;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4c

    const-string/jumbo v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    if-eqz p1, :cond_4a

    iget-object v0, p0, Lg5;->y:Ld5;

    if-eqz v0, :cond_4a

    invoke-static {p1, v0}, Lb5;->l(Landroid/app/UiModeManager;Ld5;)V

    :cond_4a
    iput-object v2, p0, Lg5;->y:Ld5;

    :cond_4c
    iput-object v2, p0, Lg5;->j:Lz4;

    iput-object v2, p0, Lg5;->m:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg5;->k:Z

    iput-boolean p1, p0, Lg5;->l:Z

    iput-boolean p1, p0, Lg5;->n:Z

    iput-boolean p1, p0, Lg5;->o:Z

    iput-boolean p1, p0, Lg5;->p:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lg5;->r:F

    iput-object v2, p0, Lg5;->z:Landroid/view/accessibility/AccessibilityManager;

    return-void

    :cond_62
    iget-boolean p1, p0, Lg5;->k:Z

    if-eqz p1, :cond_6c

    iget-boolean p1, p0, Lg5;->l:Z

    if-nez p1, :cond_6b

    goto :goto_6c

    :cond_6b
    :goto_6b
    return-void

    :cond_6c
    :goto_6c
    invoke-virtual {p0}, Lg5;->d()V

    return-void
.end method
