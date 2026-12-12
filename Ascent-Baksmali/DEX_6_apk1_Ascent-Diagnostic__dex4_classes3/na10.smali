.class public final synthetic Lna10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public synthetic c:Lm200;


# virtual methods
.method public final synthetic o0(Layy;)V
    .registers 3

    iget-object p1, p1, Layy;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Lna10;->c:Lm200;

    invoke-interface {p0}, Lm200;->N()Li400;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, p1}, Li400;->q(II)V

    return-void
.end method
