.class public final Laar;
.super Lcar;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Landroid/text/TextPaint;

.field public synthetic c:Lcar;

.field public synthetic d:Lbar;


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Laar;->c:Lcar;

    invoke-virtual {p0, p1}, Lcar;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .registers 6

    iget-object v0, p0, Laar;->d:Lbar;

    iget-object v1, p0, Laar;->a:Landroid/content/Context;

    iget-object v2, p0, Laar;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, Lbar;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Laar;->c:Lcar;

    invoke-virtual {p0, p1, p2}, Lcar;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
