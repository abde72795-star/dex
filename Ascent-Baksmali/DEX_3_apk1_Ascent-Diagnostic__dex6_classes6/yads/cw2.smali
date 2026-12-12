.class public final Lyads/cw2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xv2;

.field public final b:Lyads/u55;

.field public final c:Lyads/kv2;

.field public final d:Lyads/wa4;

.field public final e:Lyads/bw2;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Lyads/xv2;Lyads/u55;Lyads/kv2;Lyads/wa4;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cw2;->a:Lyads/xv2;

    iput-object p2, p0, Lyads/cw2;->b:Lyads/u55;

    iput-object p3, p0, Lyads/cw2;->c:Lyads/kv2;

    iput-object p4, p0, Lyads/cw2;->d:Lyads/wa4;

    new-instance p2, Lyads/bw2;

    invoke-direct {p2, p0}, Lyads/bw2;-><init>(Lyads/cw2;)V

    iput-object p2, p0, Lyads/cw2;->e:Lyads/bw2;

    iget-object p1, p1, Lyads/xv2;->c:Lyads/wv2;

    invoke-virtual {p1}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object p1

    invoke-virtual {p1}, Lyads/tv2;->b()F

    move-result p1

    iput p1, p0, Lyads/cw2;->h:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/cw2;->j:F

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .registers 14

    iget-object p0, p0, Lyads/cw2;->e:Lyads/bw2;

    iget-object v0, p0, Lyads/bw2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/bw2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/bw2;->c:Lyads/cw2;

    iget v1, v0, Lyads/cw2;->f:I

    if-gtz v1, :cond_13

    return-void

    :cond_13
    iget-object v0, v0, Lyads/cw2;->d:Lyads/wa4;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lyads/h36;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v3, p0, Lyads/bw2;->c:Lyads/cw2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    iget-object v4, v3, Lyads/cw2;->c:Lyads/kv2;

    invoke-interface {v4, v6}, Lyads/kv2;->a(I)Lyads/tv2;

    move-result-object v4

    iget v5, v3, Lyads/cw2;->j:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v7

    if-nez v7, :cond_40

    goto :goto_56

    :cond_40
    instance-of v7, v4, Lyads/sv2;

    if-eqz v7, :cond_56

    check-cast v4, Lyads/sv2;

    iget v7, v4, Lyads/sv2;->a:F

    mul-float/2addr v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x6

    invoke-static {v4, v7, v5, v8}, Lyads/sv2;->a(Lyads/sv2;FFI)Lyads/sv2;

    move-result-object v4

    iget-object v5, v3, Lyads/cw2;->c:Lyads/kv2;

    iget v7, v4, Lyads/sv2;->a:F

    invoke-interface {v5, v7}, Lyads/kv2;->b(F)V

    :cond_56
    :goto_56
    move-object v9, v4

    if-ne v6, v1, :cond_62

    invoke-virtual {v9}, Lyads/tv2;->b()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    :goto_60
    move v8, v4

    goto :goto_70

    :cond_62
    iget-object v4, p0, Lyads/bw2;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/aw2;

    iget v4, v4, Lyads/aw2;->c:F

    iget v5, v3, Lyads/cw2;->i:F

    add-float/2addr v4, v5

    goto :goto_60

    :goto_70
    iget-object v4, p0, Lyads/bw2;->a:Ljava/util/ArrayList;

    new-instance v5, Lyads/aw2;

    if-ne v6, p1, :cond_78

    const/4 v7, 0x1

    goto :goto_79

    :cond_78
    move v7, v2

    :goto_79
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v10}, Lyads/aw2;-><init>(IZFLyads/tv2;F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_82
    iget-object v0, p0, Lyads/bw2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lyads/bw2;->a(IF)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a(II)V
    .registers 6

    if-eqz p1, :cond_76

    if-nez p2, :cond_5

    goto :goto_76

    :cond_5
    iput p1, p0, Lyads/cw2;->k:I

    iput p2, p0, Lyads/cw2;->l:I

    iget-object v0, p0, Lyads/cw2;->a:Lyads/xv2;

    iget-object v0, v0, Lyads/xv2;->e:Lyads/qv2;

    instance-of v1, v0, Lyads/ov2;

    if-eqz v1, :cond_19

    int-to-float p1, p1

    check-cast v0, Lyads/ov2;

    iget v0, v0, Lyads/ov2;->a:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_21

    :cond_19
    instance-of p1, v0, Lyads/pv2;

    if-eqz p1, :cond_73

    check-cast v0, Lyads/pv2;

    iget p1, v0, Lyads/pv2;->b:I

    :goto_21
    iget v0, p0, Lyads/cw2;->f:I

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    iput p1, p0, Lyads/cw2;->g:I

    iget-object v0, p0, Lyads/cw2;->a:Lyads/xv2;

    iget-object v1, v0, Lyads/xv2;->e:Lyads/qv2;

    instance-of v2, v1, Lyads/ov2;

    if-eqz v2, :cond_3c

    check-cast v1, Lyads/ov2;

    iget p1, v1, Lyads/ov2;->a:F

    iput p1, p0, Lyads/cw2;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/cw2;->j:F

    goto :goto_5a

    :cond_3c
    instance-of v2, v1, Lyads/pv2;

    if-eqz v2, :cond_6f

    iget v2, p0, Lyads/cw2;->k:I

    int-to-float v2, v2

    check-cast v1, Lyads/pv2;

    iget v1, v1, Lyads/pv2;->a:F

    add-float/2addr v2, v1

    int-to-float p1, p1

    div-float/2addr v2, p1

    iput v2, p0, Lyads/cw2;->i:F

    sub-float/2addr v2, v1

    iget-object p1, v0, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {p1}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object p1

    invoke-virtual {p1}, Lyads/tv2;->b()F

    move-result p1

    div-float/2addr v2, p1

    iput v2, p0, Lyads/cw2;->j:F

    :goto_5a
    iget-object p1, p0, Lyads/cw2;->c:Lyads/kv2;

    iget v0, p0, Lyads/cw2;->i:F

    invoke-interface {p1, v0}, Lyads/kv2;->a(F)V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lyads/cw2;->h:F

    iget p1, p0, Lyads/cw2;->m:I

    iget p2, p0, Lyads/cw2;->n:F

    invoke-virtual {p0, p1, p2}, Lyads/cw2;->a(IF)V

    return-void

    :cond_6f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_73
    invoke-static {}, Lkhv;->a()V

    :cond_76
    :goto_76
    return-void
.end method
