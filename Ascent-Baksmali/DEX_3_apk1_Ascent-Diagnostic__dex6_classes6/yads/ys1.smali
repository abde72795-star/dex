.class public final Lyads/ys1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/w52;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/wg1;Lyads/w52;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ys1;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/ys1;->b:Lyads/w52;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/ys1;->c:Ljava/util/ArrayList;

    new-instance p1, Lqnw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqnw;-><init>(B)V

    iput-object p0, p1, Lqnw;->d:Lyads/ys1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ys1;->d:Lkotlin/Lazy;

    new-instance p1, Lqnw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lqnw;-><init>(B)V

    iput-object p0, p1, Lqnw;->d:Lyads/ys1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ys1;->e:Lkotlin/Lazy;

    new-instance p1, Lqnw;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lqnw;-><init>(B)V

    iput-object p0, p1, Lqnw;->d:Lyads/ys1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ys1;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/ys1;)Lyads/h40;
    .registers 3

    new-instance v0, Lyads/h40;

    iget-object v1, p0, Lyads/ys1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lyads/ys1;->b:Lyads/w52;

    invoke-direct {v0, v1, p0}, Lyads/h40;-><init>(Landroid/content/Context;Lyads/w52;)V

    return-object v0
.end method

.method public static final b(Lyads/ys1;)Lyads/yu3;
    .registers 3

    new-instance v0, Lyads/yu3;

    iget-object v1, p0, Lyads/ys1;->a:Landroid/view/View;

    iget-object p0, p0, Lyads/ys1;->b:Lyads/w52;

    invoke-direct {v0, v1, p0}, Lyads/yu3;-><init>(Landroid/view/View;Lyads/w52;)V

    return-object v0
.end method

.method public static final c(Lyads/ys1;)Lyads/v55;
    .registers 3

    new-instance v0, Lyads/v55;

    iget-object v1, p0, Lyads/ys1;->a:Landroid/view/View;

    iget-object p0, p0, Lyads/ys1;->b:Lyads/w52;

    invoke-direct {v0, v1, p0}, Lyads/v55;-><init>(Landroid/view/View;Lyads/w52;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    .registers 16

    iget-object v9, p0, Lyads/ys1;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v10, :cond_68

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v0, 0x1

    check-cast v1, Lyads/o21;

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p3, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    move v5, v4

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {p3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    float-to-int v6, v3

    iget-object v3, v1, Lyads/o21;->d:Lyads/es1;

    instance-of v3, v3, Lyads/cs1;

    if-eqz v3, :cond_48

    iget-object v3, p0, Lyads/ys1;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/h40;

    iget-object v7, v1, Lyads/o21;->c:Lyads/gs1;

    iget-object v8, v1, Lyads/o21;->d:Lyads/es1;

    move v1, v5

    move v5, v0

    move-object v0, v3

    move v3, v1

    move-object v1, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v8}, Lyads/h40;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/gs1;Lyads/es1;)V

    goto :goto_66

    :cond_48
    move v3, v5

    move v5, v0

    if-ne v3, v4, :cond_55

    iget-object v0, p0, Lyads/ys1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zs1;

    goto :goto_5d

    :cond_55
    iget-object v0, p0, Lyads/ys1;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zs1;

    :goto_5d
    iget-object v7, v1, Lyads/o21;->c:Lyads/gs1;

    iget-object v8, v1, Lyads/o21;->d:Lyads/es1;

    move-object v1, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v8}, Lyads/zs1;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/gs1;Lyads/es1;)V

    :goto_66
    move v0, v11

    goto :goto_7

    :cond_68
    return-void
.end method
