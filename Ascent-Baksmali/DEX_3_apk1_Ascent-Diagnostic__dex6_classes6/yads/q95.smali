.class public final Lyads/q95;
.super Lyads/ib1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/uv;

.field public final b:Lyads/hr1;

.field public final c:Lyads/ot2;

.field public final d:Landroid/text/SpannableStringBuilder;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/hr1;Lyads/ot2;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iget-object v0, p1, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {p0, v0}, Lyads/ib1;-><init>(Lyads/dv0;)V

    iput-object p1, p0, Lyads/q95;->a:Lyads/uv;

    iput-object p2, p0, Lyads/q95;->b:Lyads/hr1;

    iput-object p3, p0, Lyads/q95;->c:Lyads/ot2;

    iput-object p4, p0, Lyads/q95;->d:Landroid/text/SpannableStringBuilder;

    iput-object p5, p0, Lyads/q95;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dz;)V
    .registers 6

    iget-object v0, p0, Lyads/q95;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lyads/q95;->a:Lyads/uv;

    iget-object v1, v1, Lyads/uv;->b:Lyads/w52;

    iget-object v2, p0, Lyads/q95;->b:Lyads/hr1;

    iget-object v2, v2, Lyads/hr1;->g:Lyads/s52;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    iget-object v3, p0, Lyads/q95;->b:Lyads/hr1;

    iget-object v3, v3, Lyads/hr1;->h:Lyads/s52;

    invoke-virtual {v3, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/y21;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_49

    const/4 v3, 0x2

    if-eq v1, v3, :cond_46

    const/4 v3, 0x3

    if-eq v1, v3, :cond_43

    const/4 v3, 0x4

    if-eq v1, v3, :cond_40

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3c

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4e

    :cond_3c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_40
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4e

    :cond_43
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4e

    :cond_46
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4e

    :cond_49
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4e

    :cond_4c
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :goto_4e
    iget-object p1, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_63

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_63
    iget-object p1, p0, Lyads/q95;->c:Lyads/ot2;

    iget-object v0, p1, Lyads/ot2;->h:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    iput-object v3, p1, Lyads/ot2;->h:Landroid/graphics/drawable/BitmapDrawable;

    iget v0, p1, Lyads/ot2;->c:I

    iget v1, p1, Lyads/ot2;->d:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p1, Lyads/ot2;->i:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :cond_7c
    iget-object p1, p0, Lyads/q95;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_85

    iget-object p0, p0, Lyads/q95;->d:Landroid/text/SpannableStringBuilder;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    return-void
.end method
