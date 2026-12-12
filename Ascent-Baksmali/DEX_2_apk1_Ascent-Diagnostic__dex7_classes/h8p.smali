.class public final synthetic Lh8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnPartialImageListener;


# instance fields
.field public synthetic a:Ll8p;


# virtual methods
.method public final onPartialImage(Landroid/graphics/ImageDecoder$DecodeException;)Z
    .registers 2

    iget-object p0, p0, Lh8p;->a:Ll8p;

    iget-object p0, p0, Ll8p;->c:Lr1i;

    sget-object p1, Lnsb;->f:Ll79;

    invoke-static {p0, p1}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
