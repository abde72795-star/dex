.class public final Lud6;
.super Lx1f;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public s:Landroid/graphics/RectF;


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    new-instance v0, Lvd6;

    invoke-direct {v0, p0}, Lz1f;-><init>(Lx1f;)V

    iput-object p0, v0, Lvd6;->J:Lud6;

    invoke-virtual {v0}, Lz1f;->invalidateSelf()V

    return-object v0
.end method
