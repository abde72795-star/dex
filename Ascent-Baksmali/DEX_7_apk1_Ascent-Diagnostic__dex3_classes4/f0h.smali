.class public final Lf0h;
.super Landroid/graphics/drawable/ColorDrawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf0h;->a:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method
