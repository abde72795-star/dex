.class public final Lw1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lz1f;


# virtual methods
.method public a(Llu5;)Llu5;
    .registers 4

    instance-of v0, p1, Lvel;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance v0, Lzq;

    iget-object p0, p0, Lw1f;->a:Lz1f;

    invoke-virtual {p0}, Lz1f;->l()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_11
    instance-of v1, p1, Lzq;

    if-eqz v1, :cond_20

    check-cast p1, Lzq;

    iget-object p1, p1, Lzq;->a:Llu5;

    move-object v1, p1

    check-cast v1, Lzq;

    iget v1, v1, Lzq;->b:F

    add-float/2addr p0, v1

    goto :goto_11

    :cond_20
    iput-object p1, v0, Lzq;->a:Llu5;

    iput p0, v0, Lzq;->b:F

    return-object v0
.end method
