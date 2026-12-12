.class public final Lyads/d76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jj1;

.field public final b:F

.field public final c:Lyads/ej1;

.field public final d:Lyads/zi1;

.field public final e:Lyads/ki1;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/jj1;FLyads/ej1;Lyads/zi1;Lyads/ki1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d76;->a:Lyads/jj1;

    iput p2, p0, Lyads/d76;->b:F

    iput-object p3, p0, Lyads/d76;->c:Lyads/ej1;

    iput-object p4, p0, Lyads/d76;->d:Lyads/zi1;

    iput-object p5, p0, Lyads/d76;->e:Lyads/ki1;

    const/4 p2, 0x1

    iput p2, p0, Lyads/d76;->f:I

    invoke-virtual {p0}, Lyads/d76;->a()I

    move-result p2

    iput p2, p0, Lyads/d76;->f:I

    invoke-virtual {p1}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_25

    iget p3, p0, Lyads/d76;->f:I

    mul-int/lit8 p3, p3, 0x2

    add-int/lit8 p3, p3, 0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_25
    iget-object p2, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget p3, p0, Lyads/d76;->f:I

    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    new-instance p2, Lyads/c76;

    invoke-direct {p2, p0}, Lyads/c76;-><init>(Lyads/d76;)V

    invoke-virtual {p1, p2}, Lyads/jj1;->setChangePageCallbackForOffScreenPages$mobileads(Lyads/gj1;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 11

    iget-object v0, p0, Lyads/d76;->c:Lyads/ej1;

    iget-object v1, p0, Lyads/d76;->a:Lyads/jj1;

    iget-object v1, v1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-virtual {v0, v1}, Lyads/ej1;->c(I)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_129

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lyads/d76;->a:Lyads/jj1;

    iget-object v2, v2, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->f:I

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1c
    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    const/4 v7, 0x0

    if-lez v6, :cond_45

    if-lez v2, :cond_45

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p0, Lyads/d76;->c:Lyads/ej1;

    invoke-virtual {v6, v2}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v8, p0, Lyads/d76;->b:F

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_3b

    :cond_3a
    move-object v6, v7

    :goto_3b
    if-eqz v6, :cond_45

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v0, v5

    add-int/lit8 v2, v2, -0x1

    goto :goto_1c

    :cond_45
    iget-object v6, p0, Lyads/d76;->d:Lyads/zi1;

    iget v6, v6, Lyads/zi1;->e:F

    cmpl-float v6, v0, v6

    if-lez v6, :cond_6f

    if-nez v2, :cond_6f

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p0, Lyads/d76;->c:Lyads/ej1;

    invoke-virtual {v6, v2}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v8, p0, Lyads/d76;->b:F

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_66

    :cond_65
    move-object v6, v7

    :goto_66
    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_6e

    :cond_6d
    move v6, v5

    :goto_6e
    sub-float/2addr v0, v6

    :cond_6f
    iget-object v6, p0, Lyads/d76;->c:Lyads/ej1;

    iget-object v8, p0, Lyads/d76;->a:Lyads/jj1;

    iget-object v8, v8, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v8, v8, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-virtual {v6, v8}, Lyads/ej1;->b(I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_124

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v8, p0, Lyads/d76;->d:Lyads/zi1;

    iget v8, v8, Lyads/zi1;->e:F

    cmpl-float v8, v0, v8

    if-lez v8, :cond_8a

    add-float/2addr v6, v0

    :cond_8a
    iget-object v0, p0, Lyads/d76;->a:Lyads/jj1;

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    add-int/2addr v0, v1

    :goto_91
    cmpl-float v8, v6, v5

    if-lez v8, :cond_c1

    iget-object v8, p0, Lyads/d76;->e:Lyads/ki1;

    iget-object v8, v8, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {v8}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-ge v0, v8, :cond_c1

    add-int/lit8 v3, v3, 0x1

    iget-object v8, p0, Lyads/d76;->c:Lyads/ej1;

    invoke-virtual {v8, v0}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_b6

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v9, p0, Lyads/d76;->b:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_b7

    :cond_b6
    move-object v8, v7

    :goto_b7
    if-eqz v8, :cond_c1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_91

    :cond_c1
    iget-object v8, p0, Lyads/d76;->d:Lyads/zi1;

    iget v8, v8, Lyads/zi1;->f:F

    cmpl-float v8, v6, v8

    if-lez v8, :cond_f4

    iget-object v8, p0, Lyads/d76;->e:Lyads/ki1;

    iget-object v8, v8, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {v8}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-ne v0, v8, :cond_f4

    add-int/lit8 v3, v3, 0x1

    iget-object v8, p0, Lyads/d76;->c:Lyads/ej1;

    invoke-virtual {v8, v0}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v8, p0, Lyads/d76;->b:F

    add-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_eb

    :cond_ea
    move-object v0, v7

    :goto_eb
    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_f3

    :cond_f2
    move v0, v5

    :goto_f3
    sub-float/2addr v6, v0

    :cond_f4
    :goto_f4
    cmpl-float v0, v6, v5

    if-lez v0, :cond_11b

    if-ltz v2, :cond_11b

    add-int/lit8 v4, v4, 0x1

    iget-object v0, p0, Lyads/d76;->c:Lyads/ej1;

    invoke-virtual {v0, v2}, Lyads/ej1;->a(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v8, p0, Lyads/d76;->b:F

    add-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_111

    :cond_110
    move-object v0, v7

    :goto_111
    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v6, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_f4

    :cond_11b
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_124
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_129
    return v1
.end method
