.class public final Lp80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/PathMeasure;


# virtual methods
.method public final a(FFLo80;)V
    .registers 5

    iget-object p0, p0, Lp80;->a:Landroid/graphics/PathMeasure;

    iget-object p3, p3, Lo80;->a:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    return-void
.end method
