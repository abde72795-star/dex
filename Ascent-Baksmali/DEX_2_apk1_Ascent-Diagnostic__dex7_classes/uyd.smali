.class public final synthetic Luyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lss9;


# instance fields
.field public synthetic c:Lf7p;


# virtual methods
.method public final invoke()F
    .registers 2

    iget-object p0, p0, Luyd;->c:Lf7p;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leu7;->b(FF)I

    move-result p0

    if-lez p0, :cond_14

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_14
    return v0
.end method
