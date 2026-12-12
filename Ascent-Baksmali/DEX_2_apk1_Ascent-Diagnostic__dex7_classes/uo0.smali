.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj68;


# instance fields
.field public synthetic a:Landroid/view/animation/BaseInterpolator;


# virtual methods
.method public final a(F)F
    .registers 2

    iget-object p0, p0, Luo0;->a:Landroid/view/animation/BaseInterpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method
