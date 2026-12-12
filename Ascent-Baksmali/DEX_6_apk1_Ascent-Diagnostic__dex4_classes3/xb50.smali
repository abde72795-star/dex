.class public final synthetic Lxb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbi50;

.field public synthetic d:Landroid/graphics/drawable/BitmapDrawable;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lxb50;->c:Lbi50;

    iget-object v0, v0, Lbi50;->b:Lbp50;

    iget-object v0, v0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object p0, p0, Lxb50;->d:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
