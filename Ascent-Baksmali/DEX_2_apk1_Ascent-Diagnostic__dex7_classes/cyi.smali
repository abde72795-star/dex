.class public abstract Lcyi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(FFFF)Landroid/graphics/Path;
    .registers 5

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p0
.end method
