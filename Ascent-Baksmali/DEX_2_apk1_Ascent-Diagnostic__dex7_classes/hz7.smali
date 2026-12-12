.class public final Lhz7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Lr1i;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    iget-object p1, p0, Lhz7;->b:Lr1i;

    iget-object v0, p0, Lhz7;->a:Landroid/graphics/drawable/Drawable;

    instance-of p0, v0, Landroid/graphics/drawable/VectorDrawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_11

    instance-of p0, v0, Lllt;

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    move p0, v2

    goto :goto_12

    :cond_11
    :goto_11
    move p0, v1

    :goto_12
    new-instance v6, Lfqb;

    if-eqz p0, :cond_43

    move v3, v1

    invoke-static {p1}, Lnsb;->b(Lr1i;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    move v4, v2

    iget-object v2, p1, Lr1i;->b:Lrio;

    move v5, v3

    iget-object v3, p1, Lr1i;->c:Lzlm;

    sget-object v7, Llsb;->b:Ll79;

    invoke-static {p1, v7}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrio;

    iget-object v8, p1, Lr1i;->d:Lq2k;

    sget-object v9, Lq2k;->d:Lq2k;

    if-ne v8, v9, :cond_31

    :goto_2f
    move-object v4, v7

    goto :goto_33

    :cond_31
    move v5, v4

    goto :goto_2f

    :goto_33
    invoke-static/range {v0 .. v5}, Lpz7;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrio;Lzlm;Lrio;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p1, p1, Lr1i;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v0, v1

    :cond_43
    invoke-static {v0}, Lztb;->b(Landroid/graphics/drawable/Drawable;)Lxob;

    move-result-object p1

    sget-object v0, Llh6;->d:Llh6;

    invoke-direct {v6, p1, p0, v0}, Lfqb;-><init>(Lxob;ZLlh6;)V

    return-object v6
.end method
