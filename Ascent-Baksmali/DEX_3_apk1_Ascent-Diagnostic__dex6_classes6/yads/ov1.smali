.class public final Lyads/ov1;
.super Lyads/yw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i26;

.field public final c:Lyads/vu1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i26;Lyads/vu1;Lyads/j26;)V
    .registers 6

    invoke-direct {p0}, Lyads/yw1;-><init>()V

    iput-object p1, p0, Lyads/ov1;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/ov1;->b:Lyads/i26;

    iput-object p3, p0, Lyads/ov1;->c:Lyads/vu1;

    new-instance p1, Lv4w;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->a:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.TEXT_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->b:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.IMAGE_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->c:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.IMAGE_GIF_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->d:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.OVERLAP_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->e:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.LINEAR_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->f:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.WRAP_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->g:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.GRID_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->h:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.GALLERY_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->i:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.PAGER_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->j:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.TAB_VIEW"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->k:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.STATE"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->l:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.CUSTOM"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->m:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.INDICATOR"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0xb

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->n:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.SLIDER"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0xc

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->o:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.INPUT"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p3, p4, Lyads/j26;->p:Lyads/rg4;

    iget p3, p3, Lyads/rg4;->a:I

    const-string v0, "DIV2.SELECT"

    invoke-interface {p2, v0, p1, p3}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    new-instance p1, Lv4w;

    const/16 p3, 0xe

    invoke-direct {p1, p3}, Lv4w;-><init>(B)V

    iput-object p0, p1, Lv4w;->b:Lyads/ov1;

    iget-object p0, p4, Lyads/j26;->r:Lyads/rg4;

    iget p0, p0, Lyads/rg4;->a:I

    const-string p3, "DIV2.SWITCH"

    invoke-interface {p2, p3, p1, p0}, Lyads/i26;->a(Ljava/lang/String;Lyads/y16;I)V

    return-void
.end method

.method public static final a(Lyads/ov1;)Lyads/wg1;
    .registers 5

    new-instance v0, Lyads/wg1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/wg1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final b(Lyads/ov1;)Lyads/dc1;
    .registers 5

    new-instance v0, Lyads/dc1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/dc1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final c(Lyads/ov1;)Lyads/gp1;
    .registers 5

    new-instance v0, Lyads/gp1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/gp1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final d(Lyads/ov1;)Lyads/f71;
    .registers 5

    new-instance v0, Lyads/f71;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/f71;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final e(Lyads/ov1;)Lyads/ri1;
    .registers 5

    new-instance v0, Lyads/ri1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/ri1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final f(Lyads/ov1;)Lyads/to1;
    .registers 4

    new-instance v0, Lyads/to1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lyads/to1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method

.method public static final g(Lyads/ov1;)Lyads/je1;
    .registers 5

    new-instance v0, Lyads/je1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/je1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final h(Lyads/ov1;)Lyads/tm1;
    .registers 2

    new-instance v0, Lyads/tm1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/tm1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final i(Lyads/ov1;)Lyads/gq1;
    .registers 2

    new-instance v0, Lyads/gq1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/gq1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final j(Lyads/ov1;)Lyads/ab1;
    .registers 5

    new-instance v0, Lyads/ab1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/ab1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final k(Lyads/ov1;)Lyads/t91;
    .registers 5

    new-instance v0, Lyads/t91;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/t91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final l(Lyads/ov1;)Lyads/fh1;
    .registers 5

    new-instance v0, Lyads/fh1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/fh1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final m(Lyads/ov1;)Lyads/bx1;
    .registers 2

    new-instance v0, Lyads/bx1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lyads/bx1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final n(Lyads/ov1;)Lyads/fb1;
    .registers 5

    new-instance v0, Lyads/fb1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/fb1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final o(Lyads/ov1;)Lyads/cm1;
    .registers 5

    new-instance v0, Lyads/cm1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/cm1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final p(Lyads/ov1;)Lyads/jj1;
    .registers 5

    new-instance v0, Lyads/jj1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/jj1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static final q(Lyads/ov1;)Lyads/wq1;
    .registers 3

    new-instance v0, Lyads/wq1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/wq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/iu0;Lyads/w52;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lyads/ov1;->d(Lyads/jv0;Lyads/w52;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p1, Lyads/iu0;->a:Lyads/bb1;

    iget-object p1, p1, Lyads/bb1;->y:Ljava/util/List;

    if-nez p1, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/jv0;

    invoke-virtual {p0, v1, p2}, Lyads/ov1;->c(Lyads/jv0;Lyads/w52;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_28
    return-object v0
.end method

.method public final bridge synthetic a(Lyads/jv0;Lyads/w52;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/ov1;->d(Lyads/jv0;Lyads/w52;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/ou0;Lyads/w52;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Lyads/dn1;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    const/4 p2, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lyads/dn1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object p1
.end method

.method public final c(Lyads/jv0;Lyads/w52;)Landroid/view/View;
    .registers 4

    iget-object v0, p0, Lyads/ov1;->c:Lyads/vu1;

    invoke-virtual {v0, p1, p2}, Lyads/yw1;->b(Lyads/jv0;Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1, p2}, Lyads/yw1;->b(Lyads/jv0;Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object p1, Lyads/k64;->a:Lyads/k64;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0

    :cond_1a
    new-instance p1, Landroid/widget/Space;

    iget-object p0, p0, Lyads/ov1;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final d(Lyads/jv0;Lyads/w52;)Landroid/view/View;
    .registers 4

    iget-object p0, p0, Lyads/ov1;->b:Lyads/i26;

    instance-of v0, p1, Lyads/eu0;

    if-eqz v0, :cond_28

    check-cast p1, Lyads/eu0;

    iget-object v0, p1, Lyads/eu0;->a:Lyads/d51;

    invoke-static {v0, p2}, Lyads/uu1;->a(Lyads/d51;Lyads/w52;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string p1, "DIV2.WRAP_CONTAINER_VIEW"

    goto/16 :goto_92

    :cond_14
    iget-object p1, p1, Lyads/eu0;->a:Lyads/d51;

    iget-object p1, p1, Lyads/d51;->I:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyads/b51;->h:Lyads/b51;

    if-ne p1, p2, :cond_24

    const-string p1, "DIV2.OVERLAP_CONTAINER_VIEW"

    goto/16 :goto_92

    :cond_24
    const-string p1, "DIV2.LINEAR_CONTAINER_VIEW"

    goto/16 :goto_92

    :cond_28
    instance-of p2, p1, Lyads/fu0;

    if-eqz p2, :cond_30

    const-string p1, "DIV2.CUSTOM"

    goto/16 :goto_92

    :cond_30
    instance-of p2, p1, Lyads/gu0;

    if-eqz p2, :cond_38

    const-string p1, "DIV2.GALLERY_VIEW"

    goto/16 :goto_92

    :cond_38
    instance-of p2, p1, Lyads/hu0;

    if-eqz p2, :cond_3f

    const-string p1, "DIV2.IMAGE_GIF_VIEW"

    goto :goto_92

    :cond_3f
    instance-of p2, p1, Lyads/iu0;

    if-eqz p2, :cond_46

    const-string p1, "DIV2.GRID_VIEW"

    goto :goto_92

    :cond_46
    instance-of p2, p1, Lyads/ju0;

    if-eqz p2, :cond_4d

    const-string p1, "DIV2.IMAGE_VIEW"

    goto :goto_92

    :cond_4d
    instance-of p2, p1, Lyads/ku0;

    if-eqz p2, :cond_54

    const-string p1, "DIV2.INDICATOR"

    goto :goto_92

    :cond_54
    instance-of p2, p1, Lyads/lu0;

    if-eqz p2, :cond_5b

    const-string p1, "DIV2.INPUT"

    goto :goto_92

    :cond_5b
    instance-of p2, p1, Lyads/mu0;

    if-eqz p2, :cond_62

    const-string p1, "DIV2.PAGER_VIEW"

    goto :goto_92

    :cond_62
    instance-of p2, p1, Lyads/nu0;

    if-eqz p2, :cond_69

    const-string p1, "DIV2.SELECT"

    goto :goto_92

    :cond_69
    instance-of p2, p1, Lyads/pu0;

    if-eqz p2, :cond_70

    const-string p1, "DIV2.SLIDER"

    goto :goto_92

    :cond_70
    instance-of p2, p1, Lyads/ru0;

    if-eqz p2, :cond_77

    const-string p1, "DIV2.SWITCH"

    goto :goto_92

    :cond_77
    instance-of p2, p1, Lyads/qu0;

    if-eqz p2, :cond_7e

    const-string p1, "DIV2.STATE"

    goto :goto_92

    :cond_7e
    instance-of p2, p1, Lyads/su0;

    if-eqz p2, :cond_85

    const-string p1, "DIV2.TAB_VIEW"

    goto :goto_92

    :cond_85
    instance-of p2, p1, Lyads/tu0;

    if-eqz p2, :cond_8c

    const-string p1, "DIV2.TEXT_VIEW"

    goto :goto_92

    :cond_8c
    instance-of p1, p1, Lyads/ou0;

    if-eqz p1, :cond_97

    const-string p1, ""

    :goto_92
    invoke-interface {p0, p1}, Lyads/i26;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_97
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
