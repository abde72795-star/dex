.class public abstract Lyads/a76;
.super Lyads/wv1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rk;


# static fields
.field public static final synthetic z:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:I

.field public final d:Lyads/qt0;

.field public final e:Lyads/qt0;

.field public final f:Lyads/qt0;

.field public final g:Lyads/qt0;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lyads/vv1;

.field public x:I

.field public final y:Lyads/qt0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-class v0, Lyads/a76;

    const-string v1, "showSeparators"

    const-string v2, "getShowSeparators()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "showLineSeparators"

    const-string v4, "getShowLineSeparators()I"

    invoke-static {v0, v2, v4, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "separatorDrawable"

    const-string v5, "getSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-static {v0, v4, v5, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v4

    const-string v5, "lineSeparatorDrawable"

    const-string v6, "getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-static {v0, v5, v6, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string v6, "aspectRatio"

    const-string v7, "getAspectRatio()F"

    invoke-static {v0, v6, v7, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/reflect/KProperty;

    aput-object v1, v6, v3

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v4, v6, v1

    const/4 v1, 0x3

    aput-object v5, v6, v1

    const/4 v1, 0x4

    aput-object v0, v6, v1

    sput-object v6, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {p0, p1, v2, v3, v0}, Lyads/wv1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lyads/qt0;

    invoke-direct {p1, v2, v1}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/a76;->d:Lyads/qt0;

    new-instance p1, Lyads/qt0;

    invoke-direct {p1, v2, v1}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/a76;->e:Lyads/qt0;

    new-instance p1, Lyads/qt0;

    invoke-direct {p1, v2, v2}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/a76;->f:Lyads/qt0;

    new-instance p1, Lyads/qt0;

    invoke-direct {p1, v2, v2}, Lyads/qt0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/a76;->g:Lyads/qt0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/a76;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    new-instance p1, Lyads/vv1;

    invoke-direct {p1}, Lyads/vv1;-><init>()V

    iput-object p1, p0, Lyads/a76;->w:Lyads/vv1;

    invoke-static {}, Lyads/qk;->a()Lyads/qt0;

    move-result-object p1

    iput-object p1, p0, Lyads/a76;->y:Lyads/qt0;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V
    .registers 8

    if-eqz p0, :cond_26

    add-int/2addr p2, p4

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-int/2addr p3, p5

    int-to-float p3, p3

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p4

    sub-float p4, p2, p5

    float-to-int p4, p4

    sub-float v1, p3, v0

    float-to-int v1, v1

    add-float/2addr p2, p5

    float-to-int p2, p2

    add-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p0, p4, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_26
    return-void
.end method

.method public static a(I)Z
    .registers 1

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Z
    .registers 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)Z
    .registers 1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(IIIZ)I
    .registers 6

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_16

    if-eqz p1, :cond_28

    const/high16 p0, 0x40000000    # 2.0f

    if-ne p1, p0, :cond_b

    goto :goto_27

    :cond_b
    const-string p0, "Unknown size mode is set: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_16
    if-eqz p4, :cond_1d

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1d
    if-le p3, p2, :cond_20

    goto :goto_27

    :cond_20
    invoke-virtual {p0}, Lyads/a76;->r()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_28

    :goto_27
    return p2

    :cond_28
    return p3
.end method

.method public final a(III)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lyads/a76;->u:I

    iput v0, p0, Lyads/a76;->v:I

    iget-object v1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_f2

    :cond_f
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_19

    goto/16 :goto_f2

    :cond_19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_32

    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/z66;

    sub-int/2addr p1, p3

    iput p1, p0, Lyads/z66;->d:I

    return-void

    :cond_32
    invoke-virtual {p0}, Lyads/a76;->q()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    const/4 p3, 0x7

    if-eq p2, v3, :cond_100

    const/4 v1, 0x5

    if-eq p2, v1, :cond_f3

    const/16 v1, 0x10

    if-eq p2, v1, :cond_100

    const/16 v1, 0x50

    if-eq p2, v1, :cond_f3

    const/high16 v1, 0x1000000

    if-eq p2, v1, :cond_bf

    const/high16 v1, 0x2000000

    if-eq p2, v1, :cond_92

    const/high16 v1, 0x4000000

    if-eq p2, v1, :cond_5e

    const/high16 v1, 0x10000000

    if-eq p2, v1, :cond_bf

    const/high16 v1, 0x20000000

    if-eq p2, v1, :cond_92

    if-eq p2, v2, :cond_5e

    goto/16 :goto_f2

    :cond_5e
    new-instance p2, Lyads/z66;

    invoke-direct {p2, v0, p3}, Lyads/z66;-><init>(II)V

    int-to-float p1, p1

    iget-object p3, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v3

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, p2, Lyads/z66;->d:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/a76;->u:I

    iput p1, p0, Lyads/a76;->v:I

    :goto_79
    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p3, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    if-ge v3, p1, :cond_89

    invoke-virtual {p3, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_79

    :cond_89
    invoke-virtual {p3, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_92
    new-instance p2, Lyads/z66;

    invoke-direct {p2, v0, p3}, Lyads/z66;-><init>(II)V

    int-to-float p1, p1

    iget-object p3, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v3, :cond_a2

    const/4 p1, 0x0

    goto :goto_a5

    :cond_a2
    sub-int/2addr p3, v3

    int-to-float p3, p3

    div-float/2addr p1, p3

    :goto_a5
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, p2, Lyads/z66;->d:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/a76;->u:I

    :goto_af
    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_f2

    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_af

    :cond_bf
    new-instance p2, Lyads/z66;

    invoke-direct {p2, v0, p3}, Lyads/z66;-><init>(II)V

    int-to-float p1, p1

    iget-object p3, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iput p1, p2, Lyads/z66;->d:I

    iput p1, p0, Lyads/a76;->u:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/a76;->v:I

    :goto_db
    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_f2

    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    add-int/lit8 p3, v0, 0x2

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_db

    :cond_f2
    :goto_f2
    return-void

    :cond_f3
    new-instance p2, Lyads/z66;

    invoke-direct {p2, v0, p3}, Lyads/z66;-><init>(II)V

    iput p1, p2, Lyads/z66;->d:I

    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_100
    new-instance p2, Lyads/z66;

    invoke-direct {p2, v0, p3}, Lyads/z66;-><init>(II)V

    div-int/lit8 p1, p1, 0x2

    iput p1, p2, Lyads/z66;->d:I

    iget-object p1, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IIII)V
    .registers 9

    iget-object v0, p0, Lyads/a76;->g:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lyads/a76;->s:I

    add-int/2addr p2, v1

    iget v1, p0, Lyads/a76;->q:I

    sub-int/2addr p3, v1

    iget v1, p0, Lyads/a76;->t:I

    sub-int/2addr p4, v1

    iget p0, p0, Lyads/a76;->r:I

    add-int/2addr p5, p0

    move-object p0, v0

    invoke-static/range {p0 .. p5}, Lyads/a76;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIII)V
    .registers 9

    iget-object v0, p0, Lyads/a76;->f:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lyads/a76;->m:I

    add-int/2addr p2, v1

    iget v1, p0, Lyads/a76;->k:I

    sub-int/2addr p3, v1

    iget v1, p0, Lyads/a76;->n:I

    sub-int/2addr p4, v1

    iget p0, p0, Lyads/a76;->l:I

    add-int/2addr p5, p0

    move-object p0, v0

    invoke-static/range {p0 .. p5}, Lyads/a76;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .registers 6

    iget-boolean p0, p0, Lyads/a76;->h:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_14

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_14
    if-nez v3, :cond_17

    goto :goto_1e

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1e

    return v1

    :cond_1e
    :goto_1e
    return v0

    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2b

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2b
    if-nez v3, :cond_2e

    goto :goto_35

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_35

    return v1

    :cond_35
    :goto_35
    return v0
.end method

.method public final d(Landroid/view/View;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, p1}, Lyads/a76;->c(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lyads/a76;->f:Lyads/qt0;

    sget-object v2, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x3

    if-nez v1, :cond_25

    iget-object v1, v0, Lyads/a76;->g:Lyads/qt0;

    aget-object v2, v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_25

    goto/16 :goto_394

    :cond_25
    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_394

    :cond_33
    iget-boolean v1, v0, Lyads/a76;->h:Z

    iget-object v2, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1e9

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_81

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->b(I)Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-virtual {v0}, Lyads/a76;->j()Lyads/z66;

    move-result-object v1

    if-eqz v1, :cond_61

    iget v2, v1, Lyads/z66;->h:I

    iget v1, v1, Lyads/z66;->d:I

    sub-int/2addr v2, v1

    goto :goto_62

    :cond_61
    move v2, v9

    :goto_62
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v0, Lyads/a76;->v:I

    sub-int v5, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    sub-int v3, v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v1, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->a(Landroid/graphics/Canvas;IIII)V

    :cond_81
    iget-object v11, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v1, v9

    move v2, v1

    :goto_89
    if-ge v1, v12, :cond_1b6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v1, 0x1

    move-object v14, v3

    check-cast v14, Lyads/z66;

    iget v1, v14, Lyads/z66;->c:I

    iget v3, v14, Lyads/z66;->i:I

    sub-int/2addr v1, v3

    if-nez v1, :cond_9d

    :goto_9b
    move v1, v13

    goto :goto_89

    :cond_9d
    iget v1, v14, Lyads/z66;->h:I

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v14, Lyads/z66;->d:I

    sub-int/2addr v1, v3

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v2, :cond_d1

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->c(I)Z

    move-result v1

    if-eqz v1, :cond_d1

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v0, Lyads/a76;->u:I

    sub-int v5, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    sub-int v3, v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v1, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->a(Landroid/graphics/Canvas;IIII)V

    :cond_d1
    iget v1, v14, Lyads/z66;->a:I

    iget v2, v14, Lyads/z66;->c:I

    invoke-static {v0, v1, v2}, Lyads/h36;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v16

    if-lez v16, :cond_e9

    if-le v2, v15, :cond_ed

    :cond_e9
    if-gez v16, :cond_17c

    if-gt v15, v2, :cond_17c

    :cond_ed
    move v1, v2

    move/from16 v17, v8

    move v2, v9

    :goto_f1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_fd

    invoke-virtual {v0, v3}, Lyads/a76;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_102

    :cond_fd
    move v7, v1

    const/high16 v19, 0x40000000    # 2.0f

    goto/16 :goto_174

    :cond_102
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/rg1;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v18, v3, v2

    if-eqz v17, :cond_14f

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v2

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_12b

    invoke-static {v2}, Lyads/a76;->a(I)Z

    move-result v2

    goto :goto_12f

    :cond_12b
    invoke-static {v2}, Lyads/a76;->b(I)Z

    move-result v2

    :goto_12f
    if-eqz v2, :cond_147

    iget v2, v14, Lyads/z66;->j:I

    sub-int/2addr v4, v2

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v2

    sub-int v2, v4, v2

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v7, v1

    const/high16 v19, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_14a

    :cond_147
    move v7, v1

    const/high16 v19, 0x40000000    # 2.0f

    :goto_14a
    move/from16 v17, v9

    :cond_14c
    :goto_14c
    move/from16 v2, v18

    goto :goto_174

    :cond_14f
    move v7, v1

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->o()I

    move-result v0

    invoke-static {v0}, Lyads/a76;->c(I)Z

    move-result v0

    if-eqz v0, :cond_14c

    iget v0, v14, Lyads/z66;->k:F

    div-float v0, v0, v19

    float-to-int v0, v0

    sub-int/2addr v4, v0

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->m()I

    move-result v0

    sub-int v2, v4, v0

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_14c

    :goto_174
    if-eq v7, v15, :cond_17f

    add-int v1, v7, v16

    move-object/from16 v0, p0

    goto/16 :goto_f1

    :cond_17c
    const/high16 v19, 0x40000000    # 2.0f

    move v2, v9

    :cond_17f
    if-lez v2, :cond_1b1

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->o()I

    move-result v0

    invoke-static/range {p0 .. p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_190

    invoke-static {v0}, Lyads/a76;->b(I)Z

    move-result v0

    goto :goto_194

    :cond_190
    invoke-static {v0}, Lyads/a76;->a(I)Z

    move-result v0

    :goto_194
    if-eqz v0, :cond_1b1

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->m()I

    move-result v0

    add-int/2addr v0, v2

    iget v1, v14, Lyads/z66;->j:I

    add-int v4, v0, v1

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->m()I

    move-result v0

    sub-int v2, v4, v0

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v0, p0

    :goto_1b3
    move v2, v8

    goto/16 :goto_9b

    :cond_1b6
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_394

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->a(I)Z

    move-result v1

    if-eqz v1, :cond_394

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lyads/a76;->v:I

    add-int v5, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    sub-int v3, v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v1, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->a(Landroid/graphics/Canvas;IIII)V

    return-void

    :cond_1e9
    const/high16 v19, 0x40000000    # 2.0f

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23c

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_20a

    invoke-static {v1}, Lyads/a76;->a(I)Z

    move-result v1

    goto :goto_20e

    :cond_20a
    invoke-static {v1}, Lyads/a76;->b(I)Z

    move-result v1

    :goto_20e
    if-eqz v1, :cond_23c

    invoke-virtual {v0}, Lyads/a76;->j()Lyads/z66;

    move-result-object v1

    if-eqz v1, :cond_21c

    iget v2, v1, Lyads/z66;->g:I

    iget v1, v1, Lyads/z66;->d:I

    sub-int/2addr v2, v1

    goto :goto_21d

    :cond_21c
    move v2, v9

    :goto_21d
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v0, Lyads/a76;->v:I

    sub-int v4, v2, v1

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    sub-int v2, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->a(Landroid/graphics/Canvas;IIII)V

    :cond_23c
    iget-object v1, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v9, v1}, Lyads/h36;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v1, v9

    :goto_24b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_357

    move-object v2, v11

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    iget-object v3, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lyads/z66;

    iget v2, v12, Lyads/z66;->c:I

    iget v3, v12, Lyads/z66;->i:I

    sub-int/2addr v2, v3

    if-nez v2, :cond_269

    goto :goto_24b

    :cond_269
    iget v2, v12, Lyads/z66;->g:I

    iput v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v12, Lyads/z66;->d:I

    sub-int/2addr v2, v3

    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_29d

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->c(I)Z

    move-result v1

    if-eqz v1, :cond_29d

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v0, Lyads/a76;->u:I

    sub-int v4, v1, v2

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    sub-int v2, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->a(Landroid/graphics/Canvas;IIII)V

    :cond_29d
    iget-object v1, v0, Lyads/a76;->g:Lyads/qt0;

    sget-object v2, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2ae

    move v13, v8

    goto :goto_2af

    :cond_2ae
    move v13, v9

    :goto_2af
    iget v14, v12, Lyads/z66;->c:I

    move/from16 v16, v8

    move v1, v9

    move v15, v1

    :goto_2b5
    if-ge v15, v14, :cond_32b

    iget v2, v12, Lyads/z66;->a:I

    add-int/2addr v2, v15

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_326

    invoke-virtual {v0, v2}, Lyads/a76;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2c7

    goto :goto_326

    :cond_2c7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/rg1;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v17, v2, v1

    if-eqz v16, :cond_303

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2fe

    iget v1, v12, Lyads/z66;->j:I

    sub-int v5, v3, v1

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v1

    sub-int v3, v5, v1

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->b(Landroid/graphics/Canvas;IIII)V

    :cond_2fe
    move/from16 v16, v9

    :cond_300
    :goto_300
    move/from16 v1, v17

    goto :goto_326

    :cond_303
    invoke-virtual/range {p0 .. p0}, Lyads/a76;->o()I

    move-result v0

    invoke-static {v0}, Lyads/a76;->c(I)Z

    move-result v0

    if-eqz v0, :cond_300

    iget v0, v12, Lyads/z66;->k:F

    div-float v0, v0, v19

    float-to-int v0, v0

    sub-int v5, v3, v0

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->m()I

    move-result v0

    sub-int v3, v5, v0

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_300

    :cond_326
    :goto_326
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_2b5

    :cond_32b
    if-lez v1, :cond_352

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->o()I

    move-result v0

    invoke-static {v0}, Lyads/a76;->a(I)Z

    move-result v0

    if-eqz v0, :cond_352

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->m()I

    move-result v0

    add-int/2addr v0, v1

    iget v1, v12, Lyads/z66;->j:I

    add-int v5, v0, v1

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {p0 .. p0}, Lyads/a76;->m()I

    move-result v0

    sub-int v3, v5, v0

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_354

    :cond_352
    move-object/from16 v0, p0

    :goto_354
    move v1, v13

    goto/16 :goto_24b

    :cond_357
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_394

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_36a

    invoke-static {v1}, Lyads/a76;->b(I)Z

    move-result v1

    goto :goto_36e

    :cond_36a
    invoke-static {v1}, Lyads/a76;->a(I)Z

    move-result v1

    :goto_36e
    if-eqz v1, :cond_394

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lyads/a76;->v:I

    add-int v4, v2, v1

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    sub-int v2, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lyads/a76;->a(Landroid/graphics/Canvas;IIII)V

    :cond_394
    :goto_394
    return-void
.end method

.method public final getBaseline()I
    .registers 2

    invoke-virtual {p0}, Lyads/a76;->j()Lyads/z66;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lyads/z66;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_e
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final j()Lyads/z66;
    .registers 7

    iget-boolean v0, p0, Lyads/a76;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    invoke-static {p0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2e

    :cond_c
    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_16
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/z66;

    iget v3, v2, Lyads/z66;->c:I

    iget v2, v2, Lyads/z66;->i:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_16

    move-object v1, v0

    :cond_2b
    check-cast v1, Lyads/z66;

    return-object v1

    :cond_2e
    :goto_2e
    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_35
    if-ge v2, v0, :cond_48

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lyads/z66;

    iget v5, v4, Lyads/z66;->c:I

    iget v4, v4, Lyads/z66;->i:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_35

    move-object v1, v3

    :cond_48
    check-cast v1, Lyads/z66;

    return-object v1
.end method

.method public final k()I
    .registers 4

    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    goto :goto_35

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/z66;

    iget v0, v0, Lyads/z66;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z66;

    iget v1, v1, Lyads/z66;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1a

    move-object v0, v1

    goto :goto_1a

    :cond_34
    move-object p0, v0

    :goto_35
    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method public final l()I
    .registers 5

    iget-boolean v0, p0, Lyads/a76;->h:Z

    iget-object v1, p0, Lyads/a76;->g:Lyads/qt0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_20

    sget-object v0, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_19
    iget v0, p0, Lyads/a76;->q:I

    add-int/2addr v2, v0

    iget p0, p0, Lyads/a76;->r:I

    :goto_1e
    add-int/2addr v2, p0

    return v2

    :cond_20
    sget-object v0, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    :cond_31
    iget v0, p0, Lyads/a76;->s:I

    add-int/2addr v2, v0

    iget p0, p0, Lyads/a76;->t:I

    goto :goto_1e
.end method

.method public final m()I
    .registers 5

    iget-boolean v0, p0, Lyads/a76;->h:Z

    iget-object v1, p0, Lyads/a76;->f:Lyads/qt0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_20

    sget-object v0, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    :cond_19
    iget v0, p0, Lyads/a76;->m:I

    add-int/2addr v2, v0

    iget p0, p0, Lyads/a76;->n:I

    :goto_1e
    add-int/2addr v2, p0

    return v2

    :cond_20
    sget-object v0, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_31
    iget v0, p0, Lyads/a76;->k:I

    add-int/2addr v2, v0

    iget p0, p0, Lyads/a76;->l:I

    goto :goto_1e
.end method

.method public final n()I
    .registers 3

    iget-object p0, p0, Lyads/a76;->e:Lyads/qt0;

    sget-object v0, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final o()I
    .registers 3

    iget-object p0, p0, Lyads/a76;->d:Lyads/qt0;

    sget-object v0, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .registers 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyads/a76;->h:Z

    const v3, 0x7800007

    if-eqz v1, :cond_186

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v6

    invoke-static {v6}, Lyads/a76;->b(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v6

    goto :goto_1d

    :cond_1c
    const/4 v6, 0x0

    :goto_1d
    add-int/2addr v6, v1

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    iget v7, v0, Lyads/wv1;->a:I

    and-int/2addr v3, v7

    invoke-static {v3, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    iget-object v3, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_33
    if-ge v8, v7, :cond_2d5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lyads/z66;

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v11

    invoke-static {v11}, Lyads/a76;->a(I)Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v11

    goto :goto_58

    :cond_52
    const/4 v11, 0x0

    goto :goto_58

    :cond_54
    invoke-virtual {v0}, Lyads/a76;->p()I

    move-result v11

    :goto_58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    int-to-float v12, v12

    int-to-float v11, v11

    add-float/2addr v12, v11

    sub-int v11, p4, p2

    iget v13, v10, Lyads/z66;->b:I

    sub-int/2addr v11, v13

    int-to-float v11, v11

    iget-object v13, v0, Lyads/a76;->w:Lyads/vv1;

    iget v14, v10, Lyads/z66;->c:I

    iget v15, v10, Lyads/z66;->i:I

    sub-int/2addr v14, v15

    invoke-virtual {v13, v1, v11, v14}, Lyads/vv1;->a(IFI)V

    iget v11, v13, Lyads/vv1;->a:F

    add-float/2addr v12, v11

    iget v11, v13, Lyads/vv1;->b:F

    iput v11, v10, Lyads/z66;->k:F

    iget v11, v13, Lyads/vv1;->c:I

    iput v11, v10, Lyads/z66;->j:I

    iget v11, v10, Lyads/z66;->c:I

    iget v13, v10, Lyads/z66;->i:I

    sub-int/2addr v11, v13

    if-lez v11, :cond_96

    if-eqz v9, :cond_95

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v9

    invoke-static {v9}, Lyads/a76;->c(I)Z

    move-result v9

    if-eqz v9, :cond_92

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v9

    goto :goto_94

    :cond_92
    iget v9, v0, Lyads/a76;->p:I

    :goto_94
    add-int/2addr v6, v9

    :cond_95
    const/4 v9, 0x1

    :cond_96
    iget v11, v10, Lyads/z66;->a:I

    iget v13, v10, Lyads/z66;->c:I

    invoke-static {v0, v11, v13}, Lyads/h36;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v14

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v11

    if-lez v11, :cond_ae

    if-le v13, v14, :cond_b2

    :cond_ae
    if-gez v11, :cond_16e

    if-gt v14, v13, :cond_16e

    :cond_b2
    const p1, 0x70000070

    const/4 v15, 0x0

    :goto_b6
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c2

    invoke-virtual {v0, v2}, Lyads/a76;->d(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_c8

    :cond_c2
    move/from16 p3, v1

    move-object/from16 p5, v3

    goto/16 :goto_15b

    :cond_c8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v16

    check-cast v4, Lyads/rg1;

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v5, v5

    add-float/2addr v12, v5

    if-eqz v15, :cond_ec

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v5

    invoke-static {v5}, Lyads/a76;->c(I)Z

    move-result v5

    if-eqz v5, :cond_e8

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v5

    goto :goto_ea

    :cond_e8
    iget v5, v0, Lyads/a76;->o:I

    :goto_ea
    int-to-float v5, v5

    add-float/2addr v12, v5

    :cond_ec
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/rg1;

    iget v15, v5, Lyads/rg1;->a:I

    and-int v15, v15, p1

    move/from16 p3, v1

    const/16 v1, 0x10

    if-eq v15, v1, :cond_123

    const/16 v1, 0x50

    if-eq v15, v1, :cond_118

    iget-boolean v1, v5, Lyads/rg1;->b:Z

    if-eqz v1, :cond_115

    iget v1, v10, Lyads/z66;->e:I

    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v15

    sub-int/2addr v1, v15

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_132

    :cond_115
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_132

    :cond_118
    iget v1, v10, Lyads/z66;->d:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v1, v15

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v5

    goto :goto_132

    :cond_123
    iget v1, v10, Lyads/z66;->d:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v1, v15

    iget v15, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v15

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    :goto_132
    add-int/2addr v1, v6

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    add-int v15, v18, v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    move-object/from16 p5, v3

    add-int v3, v18, v1

    invoke-virtual {v2, v5, v1, v15, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, v10, Lyads/z66;->k:F

    add-float/2addr v1, v2

    add-float/2addr v1, v12

    move v12, v1

    const/4 v15, 0x1

    goto :goto_165

    :goto_15b
    invoke-virtual {v0, v2}, Lyads/a76;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_165

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    :cond_165
    :goto_165
    if-eq v13, v14, :cond_175

    add-int/2addr v13, v11

    move/from16 v1, p3

    move-object/from16 v3, p5

    goto/16 :goto_b6

    :cond_16e
    move/from16 p3, v1

    move-object/from16 p5, v3

    const p1, 0x70000070

    :cond_175
    iget v1, v10, Lyads/z66;->d:I

    add-int/2addr v6, v1

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v10, Lyads/z66;->g:I

    iput v6, v10, Lyads/z66;->h:I

    move/from16 v1, p3

    move-object/from16 v3, p5

    goto/16 :goto_33

    :cond_186
    const p1, 0x70000070

    invoke-static {v0}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_19e

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1ad

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    goto :goto_1ae

    :cond_19e
    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1ad

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v1

    goto :goto_1ae

    :cond_1ad
    const/4 v1, 0x0

    :goto_1ae
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lyads/h36;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    const/4 v2, 0x0

    :goto_1c4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d5

    move-object v5, v1

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    iget-object v6, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/z66;

    sub-int v6, p5, p3

    iget v7, v5, Lyads/z66;->b:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Lyads/a76;->p()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget-object v8, v0, Lyads/a76;->w:Lyads/vv1;

    iget v9, v0, Lyads/wv1;->a:I

    and-int v9, v9, p1

    iget v10, v5, Lyads/z66;->c:I

    iget v11, v5, Lyads/z66;->i:I

    sub-int/2addr v10, v11

    invoke-virtual {v8, v9, v6, v10}, Lyads/vv1;->a(IFI)V

    iget v6, v8, Lyads/vv1;->a:F

    add-float/2addr v7, v6

    iget v6, v8, Lyads/vv1;->b:F

    iput v6, v5, Lyads/z66;->k:F

    iget v6, v8, Lyads/vv1;->c:I

    iput v6, v5, Lyads/z66;->j:I

    iget v6, v5, Lyads/z66;->c:I

    iget v8, v5, Lyads/z66;->i:I

    sub-int/2addr v6, v8

    if-lez v6, :cond_21f

    if-eqz v2, :cond_21e

    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v2

    invoke-static {v2}, Lyads/a76;->c(I)Z

    move-result v2

    if-eqz v2, :cond_21b

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v2

    goto :goto_21d

    :cond_21b
    iget v2, v0, Lyads/a76;->p:I

    :goto_21d
    add-int/2addr v4, v2

    :cond_21e
    const/4 v2, 0x1

    :cond_21f
    iget v6, v5, Lyads/z66;->c:I

    move v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_224
    if-ge v7, v6, :cond_2c6

    iget v10, v5, Lyads/z66;->a:I

    add-int/2addr v10, v7

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_235

    invoke-virtual {v0, v10}, Lyads/a76;->d(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_238

    :cond_235
    const/4 v14, 0x1

    goto/16 :goto_2b8

    :cond_238
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/rg1;

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v12, v12

    add-float/2addr v9, v12

    if-eqz v8, :cond_25a

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v8

    invoke-static {v8}, Lyads/a76;->c(I)Z

    move-result v8

    if-eqz v8, :cond_256

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v8

    goto :goto_258

    :cond_256
    iget v8, v0, Lyads/a76;->o:I

    :goto_258
    int-to-float v8, v8

    add-float/2addr v9, v8

    :cond_25a
    iget v8, v5, Lyads/z66;->d:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lyads/rg1;

    sget-object v13, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v13

    iget v14, v12, Lyads/rg1;->a:I

    and-int/2addr v14, v3

    invoke-static {v14, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_284

    const/4 v15, 0x5

    if-eq v13, v15, :cond_27b

    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_291

    :cond_27b
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v8, v13

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v8, v12

    goto :goto_291

    :cond_284
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v8, v13

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v13

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v8, v12

    div-int/lit8 v8, v8, 0x2

    :goto_291
    add-int/2addr v8, v4

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v8

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v15, v17, v15

    invoke-virtual {v10, v8, v12, v13, v15}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v10

    int-to-float v8, v8

    iget v10, v5, Lyads/z66;->k:F

    add-float/2addr v8, v10

    add-float/2addr v8, v9

    move v9, v8

    move v8, v14

    :cond_2b6
    const/4 v11, 0x0

    goto :goto_2c2

    :goto_2b8
    invoke-virtual {v0, v10}, Lyads/a76;->c(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_2b6

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->layout(IIII)V

    :goto_2c2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_224

    :cond_2c6
    const/4 v11, 0x0

    const/4 v14, 0x1

    iget v6, v5, Lyads/z66;->d:I

    add-int/2addr v4, v6

    iput v4, v5, Lyads/z66;->g:I

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v5, Lyads/z66;->h:I

    goto/16 :goto_1c4

    :cond_2d5
    return-void
.end method

.method public final onMeasure(II)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput v2, v0, Lyads/a76;->j:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-object v5, v0, Lyads/a76;->y:Lyads/qt0;

    sget-object v6, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x4

    aget-object v8, v6, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v5, :cond_2e

    goto :goto_4b

    :cond_2e
    if-ne v3, v9, :cond_4b

    int-to-float v5, v4

    iget-object v10, v0, Lyads/a76;->y:Lyads/qt0;

    aget-object v6, v6, v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move v10, v9

    goto :goto_57

    :cond_4b
    :goto_4b
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    move v10, v5

    move v5, v6

    move/from16 v6, p2

    :goto_57
    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v11

    invoke-static {v11}, Lyads/a76;->b(I)Z

    move-result v11

    if-eqz v11, :cond_66

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v11

    goto :goto_67

    :cond_66
    move v11, v2

    :goto_67
    invoke-virtual {v0}, Lyads/a76;->n()I

    move-result v12

    invoke-static {v12}, Lyads/a76;->a(I)Z

    move-result v12

    if-eqz v12, :cond_76

    invoke-virtual {v0}, Lyads/a76;->l()I

    move-result v12

    goto :goto_77

    :cond_76
    move v12, v2

    :goto_77
    add-int/2addr v12, v11

    iput v12, v0, Lyads/a76;->x:I

    iget-boolean v11, v0, Lyads/a76;->h:Z

    if-eqz v11, :cond_80

    move v11, v1

    goto :goto_81

    :cond_80
    move v11, v6

    :goto_81
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual {v0}, Lyads/a76;->p()I

    move-result v13

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v14

    invoke-static {v14}, Lyads/a76;->a(I)Z

    move-result v14

    if-eqz v14, :cond_9c

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v14

    goto :goto_9d

    :cond_9c
    move v14, v2

    :goto_9d
    add-int/2addr v14, v13

    iget-boolean v13, v0, Lyads/a76;->h:Z

    if-eqz v13, :cond_ac

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    :goto_aa
    add-int/2addr v15, v13

    goto :goto_b5

    :cond_ac
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    goto :goto_aa

    :goto_b5
    add-int/2addr v14, v15

    new-instance v13, Lyads/z66;

    const/4 v15, 0x5

    invoke-direct {v13, v14, v15}, Lyads/z66;-><init>(II)V

    invoke-static {v0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v15

    invoke-virtual {v15}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/high16 v16, -0x80000000

    move/from16 v17, v16

    :goto_c8
    move-object/from16 v18, v15

    check-cast v18, Lwzt;

    invoke-virtual/range {v18 .. v18}, Lwzt;->hasNext()Z

    move-result v19

    move/from16 v20, v7

    const/4 v7, 0x1

    if-eqz v19, :cond_2d6

    invoke-virtual/range {v18 .. v18}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_2d1

    move/from16 v21, v8

    move-object/from16 v8, v18

    check-cast v8, Landroid/view/View;

    invoke-virtual {v0, v8}, Lyads/a76;->d(Landroid/view/View;)Z

    move-result v18

    if-eqz v18, :cond_126

    iget v8, v13, Lyads/z66;->i:I

    add-int/2addr v8, v7

    iput v8, v13, Lyads/z66;->i:I

    iget v8, v13, Lyads/z66;->c:I

    add-int/2addr v8, v7

    iput v8, v13, Lyads/z66;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v2, v8, :cond_11c

    iget v2, v13, Lyads/z66;->c:I

    iget v7, v13, Lyads/z66;->i:I

    sub-int/2addr v2, v7

    if-eqz v2, :cond_11c

    iget-object v2, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v13, Lyads/z66;->e:I

    if-lez v2, :cond_115

    iget v7, v13, Lyads/z66;->d:I

    iget v8, v13, Lyads/z66;->f:I

    add-int/2addr v2, v8

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v13, Lyads/z66;->d:I

    :cond_115
    iget v2, v0, Lyads/a76;->x:I

    iget v7, v13, Lyads/z66;->d:I

    add-int/2addr v2, v7

    iput v2, v0, Lyads/a76;->x:I

    :cond_11c
    move/from16 v18, v5

    move/from16 v22, v10

    move/from16 v23, v12

    move-object/from16 v24, v15

    goto/16 :goto_2bf

    :cond_126
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v18

    check-cast v9, Lyads/rg1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v22

    add-int v22, v22, v18

    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v18, v5

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v5

    add-int v7, v7, v22

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v22

    add-int v22, v22, v5

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v23, v5

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v5, v23, v5

    add-int v5, v5, v22

    move/from16 v22, v5

    iget-boolean v5, v0, Lyads/a76;->h:Z

    if-eqz v5, :cond_180

    invoke-virtual {v0}, Lyads/a76;->p()I

    move-result v5

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v23

    invoke-static/range {v23 .. v23}, Lyads/a76;->a(I)Z

    move-result v23

    if-eqz v23, :cond_171

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v23

    goto :goto_173

    :cond_171
    const/16 v23, 0x0

    :goto_173
    add-int v23, v23, v5

    add-int v23, v23, v7

    iget v5, v0, Lyads/a76;->x:I

    add-int v5, v22, v5

    :goto_17b
    move/from16 v22, v10

    move/from16 v7, v23

    goto :goto_19c

    :cond_180
    iget v5, v0, Lyads/a76;->x:I

    add-int v23, v7, v5

    invoke-virtual {v0}, Lyads/a76;->p()I

    move-result v5

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v7

    invoke-static {v7}, Lyads/a76;->a(I)Z

    move-result v7

    if-eqz v7, :cond_197

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v7

    goto :goto_198

    :cond_197
    const/4 v7, 0x0

    :goto_198
    add-int/2addr v7, v5

    add-int v5, v7, v22

    goto :goto_17b

    :goto_19c
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v23, v12

    invoke-virtual {v8}, Landroid/view/View;->getMinimumWidth()I

    move-result v12

    move-object/from16 v24, v15

    iget v15, v9, Lyads/rg1;->h:I

    invoke-static {v1, v7, v10, v12, v15}, Lyads/uv1;->a(IIIII)I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getMinimumHeight()I

    move-result v12

    iget v15, v9, Lyads/rg1;->g:I

    invoke-static {v6, v5, v10, v12, v15}, Lyads/uv1;->a(IIIII)I

    move-result v5

    invoke-virtual {v8, v7, v5}, Landroid/view/View;->measure(II)V

    iget v5, v0, Lyads/a76;->j:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredState()I

    move-result v7

    invoke-static {v5, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    iput v5, v0, Lyads/a76;->j:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v10

    add-int/2addr v7, v5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v12

    add-int/2addr v10, v5

    iget-boolean v5, v0, Lyads/a76;->h:Z

    if-eqz v5, :cond_1e0

    goto :goto_1e5

    :cond_1e0
    move/from16 v25, v10

    move v10, v7

    move/from16 v7, v25

    :goto_1e5
    iget v5, v13, Lyads/z66;->b:I

    iget v12, v13, Lyads/z66;->c:I

    if-eqz v12, :cond_1fd

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v12

    invoke-static {v12}, Lyads/a76;->c(I)Z

    move-result v12

    if-eqz v12, :cond_1fa

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v12

    goto :goto_1fe

    :cond_1fa
    iget v12, v0, Lyads/a76;->o:I

    goto :goto_1fe

    :cond_1fd
    const/4 v12, 0x0

    :goto_1fe
    add-int/2addr v5, v7

    add-int/2addr v5, v12

    if-eqz v23, :cond_22f

    if-ge v11, v5, :cond_22f

    iget v5, v13, Lyads/z66;->c:I

    iget v12, v13, Lyads/z66;->i:I

    sub-int/2addr v5, v12

    if-lez v5, :cond_226

    iget-object v5, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v13, Lyads/z66;->e:I

    if-lez v5, :cond_21f

    iget v12, v13, Lyads/z66;->d:I

    iget v15, v13, Lyads/z66;->f:I

    add-int/2addr v5, v15

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v13, Lyads/z66;->d:I

    :cond_21f
    iget v5, v0, Lyads/a76;->x:I

    iget v12, v13, Lyads/z66;->d:I

    add-int/2addr v5, v12

    iput v5, v0, Lyads/a76;->x:I

    :cond_226
    new-instance v13, Lyads/z66;

    const/4 v5, 0x1

    invoke-direct {v13, v2, v14, v5}, Lyads/z66;-><init>(III)V

    move/from16 v5, v16

    goto :goto_251

    :cond_22f
    iget v5, v13, Lyads/z66;->c:I

    if-lez v5, :cond_249

    iget v5, v13, Lyads/z66;->b:I

    invoke-virtual {v0}, Lyads/a76;->o()I

    move-result v12

    invoke-static {v12}, Lyads/a76;->c(I)Z

    move-result v12

    if-eqz v12, :cond_244

    invoke-virtual {v0}, Lyads/a76;->m()I

    move-result v12

    goto :goto_246

    :cond_244
    iget v12, v0, Lyads/a76;->o:I

    :goto_246
    add-int/2addr v12, v5

    iput v12, v13, Lyads/z66;->b:I

    :cond_249
    iget v5, v13, Lyads/z66;->c:I

    const/4 v12, 0x1

    add-int/2addr v5, v12

    iput v5, v13, Lyads/z66;->c:I

    move/from16 v5, v17

    :goto_251
    iget-boolean v12, v0, Lyads/a76;->h:Z

    if-eqz v12, :cond_27f

    iget-boolean v12, v9, Lyads/rg1;->b:Z

    if-eqz v12, :cond_27f

    iget v12, v13, Lyads/z66;->e:I

    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v15

    move/from16 v17, v7

    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v15, v7

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v13, Lyads/z66;->e:I

    iget v7, v13, Lyads/z66;->f:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v9

    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v8

    sub-int/2addr v12, v8

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v13, Lyads/z66;->f:I

    goto :goto_281

    :cond_27f
    move/from16 v17, v7

    :goto_281
    iget v7, v13, Lyads/z66;->b:I

    add-int v7, v7, v17

    iput v7, v13, Lyads/z66;->b:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v13, Lyads/z66;->d:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v13, Lyads/z66;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    if-ne v2, v7, :cond_2bd

    iget v2, v13, Lyads/z66;->c:I

    iget v7, v13, Lyads/z66;->i:I

    sub-int/2addr v2, v7

    if-eqz v2, :cond_2bd

    iget-object v2, v0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v13, Lyads/z66;->e:I

    if-lez v2, :cond_2b6

    iget v7, v13, Lyads/z66;->d:I

    iget v8, v13, Lyads/z66;->f:I

    add-int/2addr v2, v8

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v13, Lyads/z66;->d:I

    :cond_2b6
    iget v2, v0, Lyads/a76;->x:I

    iget v7, v13, Lyads/z66;->d:I

    add-int/2addr v2, v7

    iput v2, v0, Lyads/a76;->x:I

    :cond_2bd
    move/from16 v17, v5

    :goto_2bf
    move/from16 v5, v18

    move/from16 v2, v19

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v10, v22

    move/from16 v12, v23

    move-object/from16 v15, v24

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_c8

    :cond_2d1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_2d6
    move/from16 v18, v5

    move/from16 v21, v8

    move/from16 v22, v10

    iget-boolean v2, v0, Lyads/a76;->h:Z

    iget v5, v0, Lyads/wv1;->a:I

    if-eqz v2, :cond_2f3

    const v2, 0x70000070

    and-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v0, v6, v2, v7}, Lyads/a76;->a(III)V

    goto :goto_303

    :cond_2f3
    const v2, 0x7800007

    and-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v0, v1, v2, v7}, Lyads/a76;->a(III)V

    :goto_303
    iget-boolean v2, v0, Lyads/a76;->h:Z

    if-eqz v2, :cond_30c

    invoke-virtual {v0}, Lyads/a76;->k()I

    move-result v2

    goto :goto_31a

    :cond_30c
    invoke-virtual {v0}, Lyads/a76;->q()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v2, v7

    :goto_31a
    iget-boolean v5, v0, Lyads/a76;->h:Z

    if-eqz v5, :cond_32d

    invoke-virtual {v0}, Lyads/a76;->q()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v8, v5

    goto :goto_331

    :cond_32d
    invoke-virtual {v0}, Lyads/a76;->k()I

    move-result v8

    :goto_331
    iget v5, v0, Lyads/a76;->j:I

    if-nez v3, :cond_336

    goto :goto_33e

    :cond_336
    if-ge v4, v2, :cond_33e

    const/high16 v7, 0x1000000

    invoke-static {v5, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    :cond_33e
    :goto_33e
    iput v5, v0, Lyads/a76;->j:I

    iget-boolean v5, v0, Lyads/a76;->h:Z

    const/4 v12, 0x1

    xor-int/2addr v5, v12

    invoke-virtual {v0, v3, v4, v2, v5}, Lyads/a76;->a(IIIZ)I

    move-result v2

    iget v4, v0, Lyads/a76;->j:I

    invoke-static {v2, v1, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    iget-boolean v2, v0, Lyads/a76;->h:Z

    if-eqz v2, :cond_38d

    iget-object v2, v0, Lyads/a76;->y:Lyads/qt0;

    sget-object v4, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v21

    if-nez v2, :cond_368

    goto :goto_38d

    :cond_368
    const/high16 v2, 0x40000000    # 2.0f

    if-eq v3, v2, :cond_38d

    const v2, 0xffffff

    and-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v3, v0, Lyads/a76;->y:Lyads/qt0;

    aget-object v4, v4, v20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lyads/qt0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move v9, v2

    goto :goto_391

    :cond_38d
    :goto_38d
    move/from16 v5, v18

    move/from16 v9, v22

    :goto_391
    iget v2, v0, Lyads/a76;->j:I

    if-nez v9, :cond_396

    goto :goto_39e

    :cond_396
    if-ge v5, v8, :cond_39e

    const/16 v3, 0x100

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    :cond_39e
    :goto_39e
    iput v2, v0, Lyads/a76;->j:I

    iget-boolean v2, v0, Lyads/a76;->h:Z

    invoke-virtual {v0, v9, v5, v8, v2}, Lyads/a76;->a(IIIZ)I

    move-result v2

    iget v3, v0, Lyads/a76;->j:I

    invoke-static {v2, v6, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p()I
    .registers 2

    invoke-virtual {p0}, Lyads/a76;->o()I

    move-result v0

    invoke-static {v0}, Lyads/a76;->b(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lyads/a76;->m()I

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final q()I
    .registers 7

    iget-object v0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_9
    if-ge v3, v1, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/z66;

    iget v5, v5, Lyads/z66;->d:I

    add-int/2addr v4, v5

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Lyads/a76;->n()I

    move-result v0

    invoke-static {v0}, Lyads/a76;->b(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lyads/a76;->l()I

    move-result v0

    goto :goto_27

    :cond_26
    move v0, v2

    :goto_27
    invoke-virtual {p0}, Lyads/a76;->n()I

    move-result v1

    invoke-static {v1}, Lyads/a76;->a(I)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {p0}, Lyads/a76;->l()I

    move-result v2

    :cond_35
    add-int/2addr v2, v0

    add-int/2addr v2, v4

    invoke-virtual {p0}, Lyads/a76;->n()I

    move-result v0

    invoke-static {v0}, Lyads/a76;->c(I)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Lyads/a76;->l()I

    move-result v0

    goto :goto_48

    :cond_46
    iget v0, p0, Lyads/a76;->p:I

    :goto_48
    invoke-virtual {p0}, Lyads/a76;->r()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method public final r()I
    .registers 6

    iget-object p0, p0, Lyads/a76;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_11
    :goto_11
    if-ge v0, v1, :cond_2c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lyads/z66;

    iget v4, v3, Lyads/z66;->c:I

    iget v3, v3, Lyads/z66;->i:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_27

    goto :goto_11

    :cond_27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_2c
    return v2
.end method

.method public setAspectRatio(F)V
    .registers 5

    iget-object v0, p0, Lyads/a76;->y:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setItemSpacing(I)V
    .registers 3

    iget v0, p0, Lyads/a76;->o:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lyads/a76;->o:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public final setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-object v0, p0, Lyads/a76;->g:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLineSeparatorMargins(IIII)V
    .registers 5

    iput p1, p0, Lyads/a76;->s:I

    iput p3, p0, Lyads/a76;->t:I

    iput p2, p0, Lyads/a76;->q:I

    iput p4, p0, Lyads/a76;->r:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setLineSpacing(I)V
    .registers 3

    iget v0, p0, Lyads/a76;->p:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lyads/a76;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public final setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-object v0, p0, Lyads/a76;->f:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSeparatorMargins(IIII)V
    .registers 5

    iput p1, p0, Lyads/a76;->m:I

    iput p3, p0, Lyads/a76;->n:I

    iput p2, p0, Lyads/a76;->k:I

    iput p4, p0, Lyads/a76;->l:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShowLineSeparators(I)V
    .registers 5

    iget-object v0, p0, Lyads/a76;->e:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowSeparators(I)V
    .registers 5

    iget-object v0, p0, Lyads/a76;->d:Lyads/qt0;

    sget-object v1, Lyads/a76;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/qt0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWrapDirection(I)V
    .registers 3

    iget v0, p0, Lyads/a76;->c:I

    if-eq v0, p1, :cond_1c

    iput p1, p0, Lyads/a76;->c:I

    const/4 v0, 0x1

    if-eqz p1, :cond_17

    if-ne p1, v0, :cond_d

    const/4 v0, 0x0

    goto :goto_17

    :cond_d
    const-string p0, "Invalid value for the wrap direction is set: "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_17
    iput-boolean v0, p0, Lyads/a76;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1c
    return-void
.end method
