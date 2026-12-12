.class public final Lyads/db2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jj1;

.field public final b:I

.field public final c:F

.field public final d:Lyads/eb2;

.field public final e:Lyads/zi1;

.field public final f:Z

.field public final g:Lyads/ki1;


# direct methods
.method public constructor <init>(Lyads/jj1;IFLyads/eb2;Lyads/zi1;ZLyads/ki1;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/db2;->a:Lyads/jj1;

    iput p2, p0, Lyads/db2;->b:I

    iput p3, p0, Lyads/db2;->c:F

    iput-object p4, p0, Lyads/db2;->d:Lyads/eb2;

    iput-object p5, p0, Lyads/db2;->e:Lyads/zi1;

    iput-boolean p6, p0, Lyads/db2;->f:Z

    iput-object p7, p0, Lyads/db2;->g:Lyads/ki1;

    invoke-virtual {p0}, Lyads/db2;->a()V

    return-void
.end method

.method public static final a(Lyads/db2;I)Lkotlin/Unit;
    .registers 4

    iget-object v0, p0, Lyads/db2;->a:Lyads/jj1;

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lyads/db2;->g:Lyads/ki1;

    iget-object p0, p0, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p1, p0, :cond_13

    goto :goto_14

    :cond_13
    const/4 v1, -0x1

    :cond_14
    :goto_14
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lyads/db2;->d:Lyads/eb2;

    invoke-interface {v0}, Lyads/eb2;->c()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Lyads/db2;->a:Lyads/jj1;

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lyads/db2;->b:I

    int-to-float v1, v1

    iget-object v2, p0, Lyads/db2;->d:Lyads/eb2;

    invoke-interface {v2}, Lyads/eb2;->c()F

    move-result v2

    iget v3, p0, Lyads/db2;->c:F

    add-float/2addr v2, v3

    div-float/2addr v1, v2

    iget-object v2, p0, Lyads/db2;->a:Lyads/jj1;

    invoke-virtual {v2}, Lyads/f26;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_31

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_31
    iget-object v2, p0, Lyads/db2;->d:Lyads/eb2;

    invoke-interface {v2}, Lyads/eb2;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p0, v1

    float-to-int p0, p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    return-void

    :cond_4c
    iget-object v1, p0, Lyads/db2;->d:Lyads/eb2;

    invoke-interface {v1}, Lyads/eb2;->b()F

    move-result v1

    iget v2, p0, Lyads/db2;->c:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5c

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    return-void

    :cond_5c
    iget-boolean v2, p0, Lyads/db2;->f:Z

    if-nez v2, :cond_89

    iget-object v2, p0, Lyads/db2;->e:Lyads/zi1;

    iget v3, v2, Lyads/zi1;->e:F

    cmpg-float v3, v3, v1

    if-ltz v3, :cond_6e

    iget v2, v2, Lyads/zi1;->f:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_89

    :cond_6e
    new-instance v1, Lokv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lokv;->c:Lyads/db2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/db2;->a:Lyads/jj1;

    new-instance v0, Lyads/cb2;

    invoke-direct {v0, v1}, Lyads/cb2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lyads/jj1;->setChangePageCallbackForOffScreenPages$mobileads(Lyads/gj1;)V

    return-void

    :cond_89
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->j(I)V

    return-void
.end method
