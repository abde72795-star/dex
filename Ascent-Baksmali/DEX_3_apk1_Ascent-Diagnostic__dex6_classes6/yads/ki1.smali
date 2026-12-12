.class public final Lyads/ki1;
.super Lyads/h41;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Lyads/uv;

.field public final k:Lyads/w21;

.field public final l:Landroid/util/SparseArray;

.field public final m:Lyads/ov1;

.field public final n:Lyads/jj1;

.field public final o:Lyads/ji1;

.field public p:I

.field public q:Lyads/fi1;

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/uv;Lyads/w21;Landroid/util/SparseArray;Lyads/ov1;Lyads/jp1;Lyads/jj1;)V
    .registers 8

    invoke-direct {p0, p2, p6, p1}, Lyads/h41;-><init>(Lyads/uv;Lyads/jp1;Ljava/util/List;)V

    iput-object p2, p0, Lyads/ki1;->j:Lyads/uv;

    iput-object p3, p0, Lyads/ki1;->k:Lyads/w21;

    iput-object p4, p0, Lyads/ki1;->l:Landroid/util/SparseArray;

    iput-object p5, p0, Lyads/ki1;->m:Lyads/ov1;

    iput-object p7, p0, Lyads/ki1;->n:Lyads/jj1;

    new-instance p1, Lyads/ji1;

    invoke-direct {p1, p0}, Lyads/ji1;-><init>(Lyads/ki1;)V

    iput-object p1, p0, Lyads/ki1;->o:Lyads/ji1;

    sget-object p1, Lyads/fi1;->f:Lyads/fi1;

    iput-object p1, p0, Lyads/ki1;->q:Lyads/fi1;

    return-void
.end method

.method public static final a(Lyads/ki1;)Z
    .registers 1

    iget p0, p0, Lyads/ki1;->p:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lyads/ki1;)Z
    .registers 1

    iget p0, p0, Lyads/ki1;->p:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lyads/ki1;)Lyads/fi1;
    .registers 1

    iget-object p0, p0, Lyads/ki1;->q:Lyads/fi1;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    iget-boolean v0, p0, Lyads/ki1;->r:Z

    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->notifyItemInserted(I)V

    return-void

    :cond_8
    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->notifyItemInserted(I)V

    invoke-virtual {p0, p1}, Lyads/ki1;->d(I)V

    return-void
.end method

.method public final b(I)V
    .registers 3

    iget v0, p0, Lyads/ki1;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/ki1;->s:I

    iget-boolean v0, p0, Lyads/ki1;->r:Z

    if-nez v0, :cond_e

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->notifyItemRemoved(I)V

    return-void

    :cond_e
    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->notifyItemRemoved(I)V

    invoke-virtual {p0, p1}, Lyads/ki1;->d(I)V

    return-void
.end method

.method public final d(I)V
    .registers 5

    const/4 v0, 0x2

    if-ltz p1, :cond_13

    if-ge p1, v0, :cond_13

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(II)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_35

    if-gt v1, p1, :cond_35

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(II)V

    :cond_35
    return-void
.end method

.method public final e(I)I
    .registers 4

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_f

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean p0, p0, Lyads/ki1;->r:Z

    if-eqz p0, :cond_1c

    const/4 v0, 0x2

    :cond_1c
    sub-int/2addr p1, v0

    add-int/2addr p1, v1

    rem-int/2addr p1, v1

    return p1

    :cond_20
    return v0
.end method

.method public final f()Lyads/lj1;
    .registers 9

    new-instance v2, Lyads/cj1;

    iget-object v0, p0, Lyads/ki1;->j:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->l:Lyads/xu0;

    new-instance v1, Lvwv;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lvwv;-><init>(B)V

    iput-object p0, v1, Lvwv;->d:Lyads/ki1;

    invoke-direct {v2, v0, v1}, Lyads/cj1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lyads/lj1;

    iget-object v1, p0, Lyads/ki1;->j:Lyads/uv;

    iget-object v3, p0, Lyads/ki1;->k:Lyads/w21;

    iget-object v4, p0, Lyads/ki1;->m:Lyads/ov1;

    new-instance v5, Lvwv;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lvwv;-><init>(B)V

    iput-object p0, v5, Lvwv;->d:Lyads/ki1;

    new-instance v6, Lvwv;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lvwv;-><init>(B)V

    iput-object p0, v6, Lvwv;->d:Lyads/ki1;

    invoke-direct/range {v0 .. v6}, Lyads/lj1;-><init>(Lyads/uv;Lyads/cj1;Lyads/w21;Lyads/ov1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lyads/ki1;->o:Lyads/ji1;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 4

    check-cast p1, Lyads/lj1;

    invoke-virtual {p0, p2}, Lyads/ki1;->e(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Lyads/h41;->onBindViewHolder(Lyads/r41;I)V

    iget-object v0, p0, Lyads/ki1;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget p0, p0, Lyads/ki1;->p:I

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-nez p0, :cond_21

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_21
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_24
    return-void
.end method

.method public final onBindViewHolder(Lyads/r41;I)V
    .registers 4

    check-cast p1, Lyads/lj1;

    invoke-virtual {p0, p2}, Lyads/ki1;->e(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Lyads/h41;->onBindViewHolder(Lyads/r41;I)V

    iget-object v0, p0, Lyads/ki1;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget p0, p0, Lyads/ki1;->p:I

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-nez p0, :cond_21

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_21
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_24
    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 3

    invoke-virtual {p0}, Lyads/ki1;->f()Lyads/lj1;

    move-result-object p0

    return-object p0
.end method
