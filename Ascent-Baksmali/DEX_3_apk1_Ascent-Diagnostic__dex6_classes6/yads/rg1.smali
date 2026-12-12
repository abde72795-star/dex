.class public final Lyads/rg1;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public final e:Lyads/qg4;

.field public final f:Lyads/qg4;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-class v0, Lyads/rg1;

    const-string v1, "columnSpan"

    const-string v2, "getColumnSpan()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "rowSpan"

    const-string v4, "getRowSpan()I"

    invoke-static {v0, v2, v4, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/rg1;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800033

    iput p1, p0, Lyads/rg1;->a:I

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->e:Lyads/qg4;

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->f:Lyads/qg4;

    const p1, 0x7fffffff

    iput p1, p0, Lyads/rg1;->g:I

    iput p1, p0, Lyads/rg1;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x800033

    iput p1, p0, Lyads/rg1;->a:I

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->e:Lyads/qg4;

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->f:Lyads/qg4;

    const p1, 0x7fffffff

    iput p1, p0, Lyads/rg1;->g:I

    iput p1, p0, Lyads/rg1;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800033

    iput p1, p0, Lyads/rg1;->a:I

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->e:Lyads/qg4;

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->f:Lyads/qg4;

    const p1, 0x7fffffff

    iput p1, p0, Lyads/rg1;->g:I

    iput p1, p0, Lyads/rg1;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x800033

    iput p1, p0, Lyads/rg1;->a:I

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->e:Lyads/qg4;

    new-instance p1, Lyads/qg4;

    invoke-direct {p1}, Lyads/qg4;-><init>()V

    iput-object p1, p0, Lyads/rg1;->f:Lyads/qg4;

    const p1, 0x7fffffff

    iput p1, p0, Lyads/rg1;->g:I

    iput p1, p0, Lyads/rg1;->h:I

    return-void
.end method

.method public constructor <init>(Lyads/rg1;)V
    .registers 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v2, 0x800033

    iput v2, p0, Lyads/rg1;->a:I

    new-instance v2, Lyads/qg4;

    invoke-direct {v2}, Lyads/qg4;-><init>()V

    iput-object v2, p0, Lyads/rg1;->e:Lyads/qg4;

    new-instance v3, Lyads/qg4;

    invoke-direct {v3}, Lyads/qg4;-><init>()V

    iput-object v3, p0, Lyads/rg1;->f:Lyads/qg4;

    const v4, 0x7fffffff

    iput v4, p0, Lyads/rg1;->g:I

    iput v4, p0, Lyads/rg1;->h:I

    iget v4, p1, Lyads/rg1;->a:I

    iput v4, p0, Lyads/rg1;->a:I

    iget-boolean v4, p1, Lyads/rg1;->b:Z

    iput-boolean v4, p0, Lyads/rg1;->b:Z

    iget v4, p1, Lyads/rg1;->c:F

    iput v4, p0, Lyads/rg1;->c:F

    iget v4, p1, Lyads/rg1;->d:F

    iput v4, p0, Lyads/rg1;->d:F

    invoke-virtual {p1}, Lyads/rg1;->a()I

    move-result v4

    sget-object v5, Lyads/rg1;->i:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_4a

    move-object v4, v1

    :cond_4a
    iput-object v4, v2, Lyads/qg4;->a:Ljava/lang/Number;

    invoke-virtual {p1}, Lyads/rg1;->b()I

    move-result v2

    aget-object v0, v5, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v2, v4, v8

    if-gtz v2, :cond_5f

    goto :goto_60

    :cond_5f
    move-object v1, v0

    :goto_60
    iput-object v1, v3, Lyads/qg4;->a:Ljava/lang/Number;

    iget v0, p1, Lyads/rg1;->g:I

    iput v0, p0, Lyads/rg1;->g:I

    iget p1, p1, Lyads/rg1;->h:I

    iput p1, p0, Lyads/rg1;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-object p0, p0, Lyads/rg1;->e:Lyads/qg4;

    sget-object v0, Lyads/rg1;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/qg4;->a:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Lyads/rg1;->f:Lyads/qg4;

    sget-object v0, Lyads/rg1;->i:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/qg4;->a:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/rg1;

    if-eq v3, v2, :cond_11

    return v1

    :cond_11
    check-cast p1, Lyads/rg1;

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v3, :cond_74

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v3, :cond_74

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v2, v3, :cond_74

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v2, v3, :cond_74

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, v3, :cond_74

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v2, v3, :cond_74

    iget v2, p0, Lyads/rg1;->a:I

    iget v3, p1, Lyads/rg1;->a:I

    if-ne v2, v3, :cond_74

    iget-boolean v2, p0, Lyads/rg1;->b:Z

    iget-boolean v3, p1, Lyads/rg1;->b:Z

    if-ne v2, v3, :cond_74

    invoke-virtual {p0}, Lyads/rg1;->a()I

    move-result v2

    invoke-virtual {p1}, Lyads/rg1;->a()I

    move-result v3

    if-ne v2, v3, :cond_74

    invoke-virtual {p0}, Lyads/rg1;->b()I

    move-result v2

    invoke-virtual {p1}, Lyads/rg1;->b()I

    move-result v3

    if-ne v2, v3, :cond_74

    iget v2, p0, Lyads/rg1;->c:F

    iget v3, p1, Lyads/rg1;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_74

    iget v2, p0, Lyads/rg1;->d:F

    iget v3, p1, Lyads/rg1;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_74

    iget v2, p0, Lyads/rg1;->g:I

    iget v3, p1, Lyads/rg1;->g:I

    if-ne v2, v3, :cond_74

    iget p0, p0, Lyads/rg1;->h:I

    iget p1, p1, Lyads/rg1;->h:I

    if-ne p0, p1, :cond_74

    return v0

    :cond_74
    return v1
.end method

.method public final hashCode()I
    .registers 5

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/rg1;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/rg1;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lyads/rg1;->a()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lyads/rg1;->b()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/rg1;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyads/rg1;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/rg1;->g:I

    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_39

    goto :goto_3a

    :cond_39
    move v1, v2

    :goto_3a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyads/rg1;->h:I

    if-eq p0, v3, :cond_42

    move v2, p0

    :cond_42
    add-int/2addr v0, v2

    return v0
.end method
