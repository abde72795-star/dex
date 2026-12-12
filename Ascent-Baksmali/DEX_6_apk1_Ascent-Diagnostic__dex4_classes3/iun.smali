.class public final Liun;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgun;


# static fields
.field public static final m:Lvel;


# instance fields
.field public a:Lou5;

.field public b:Lou5;

.field public c:Lou5;

.field public d:Lou5;

.field public e:Llu5;

.field public f:Llu5;

.field public g:Llu5;

.field public h:Llu5;

.field public i:La98;

.field public j:La98;

.field public k:La98;

.field public l:La98;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvel;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lvel;-><init>(F)V

    sput-object v0, Liun;->m:Lvel;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->a:Lou5;

    new-instance v0, Lj9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->b:Lou5;

    new-instance v0, Lj9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->c:Lou5;

    new-instance v0, Lj9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->d:Lou5;

    new-instance v0, Lc0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0;-><init>(F)V

    iput-object v0, p0, Liun;->e:Llu5;

    new-instance v0, Lc0;

    invoke-direct {v0, v1}, Lc0;-><init>(F)V

    iput-object v0, p0, Liun;->f:Llu5;

    new-instance v0, Lc0;

    invoke-direct {v0, v1}, Lc0;-><init>(F)V

    iput-object v0, p0, Liun;->g:Llu5;

    new-instance v0, Lc0;

    invoke-direct {v0, v1}, Lc0;-><init>(F)V

    iput-object v0, p0, Liun;->h:Llu5;

    new-instance v0, La98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->i:La98;

    new-instance v0, La98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->j:La98;

    new-instance v0, La98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->k:La98;

    new-instance v0, La98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->l:La98;

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhun;
    .registers 6

    new-instance v0, Lc0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0;-><init>(F)V

    sget-object v1, Lqtk;->MaterialShape:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->MaterialShape_shapeAppearance:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v1, Lqtk;->MaterialShape_shapeAppearanceOverlay:I

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p3, :cond_2b

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2b
    sget-object p0, Lqtk;->ShapeAppearance:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, v0}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/res/TypedArray;Llu5;)Lhun;
    .registers 10

    :try_start_0
    sget v0, Lqtk;->ShapeAppearance_cornerFamily:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Lqtk;->ShapeAppearance_cornerFamilyTopLeft:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Lqtk;->ShapeAppearance_cornerFamilyTopRight:I

    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget v3, Lqtk;->ShapeAppearance_cornerFamilyBottomRight:I

    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget v4, Lqtk;->ShapeAppearance_cornerFamilyBottomLeft:I

    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v4, Lqtk;->ShapeAppearance_cornerSize:I

    invoke-static {p0, v4, p1}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object p1

    sget v4, Lqtk;->ShapeAppearance_cornerSizeTopLeft:I

    invoke-static {p0, v4, p1}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object v4

    sget v5, Lqtk;->ShapeAppearance_cornerSizeTopRight:I

    invoke-static {p0, v5, p1}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object v5

    sget v6, Lqtk;->ShapeAppearance_cornerSizeBottomRight:I

    invoke-static {p0, v6, p1}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object v6

    sget v7, Lqtk;->ShapeAppearance_cornerSizeBottomLeft:I

    invoke-static {p0, v7, p1}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object p1

    new-instance v7, Lhun;

    invoke-direct {v7}, Lhun;-><init>()V

    invoke-static {v1}, La2f;->a(I)Lou5;

    move-result-object v1

    iput-object v1, v7, Lhun;->a:Lou5;

    iput-object v4, v7, Lhun;->e:Llu5;

    invoke-static {v2}, La2f;->a(I)Lou5;

    move-result-object v1

    iput-object v1, v7, Lhun;->b:Lou5;

    iput-object v5, v7, Lhun;->f:Llu5;

    invoke-static {v3}, La2f;->a(I)Lou5;

    move-result-object v1

    iput-object v1, v7, Lhun;->c:Lou5;

    iput-object v6, v7, Lhun;->g:Llu5;

    invoke-static {v0}, La2f;->a(I)Lou5;

    move-result-object v0

    iput-object v0, v7, Lhun;->d:Lou5;

    iput-object p1, v7, Lhun;->h:Llu5;
    :try_end_62
    .catchall {:try_start_0 .. :try_end_62} :catchall_66

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v7

    :catchall_66
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static i(Landroid/content/res/TypedArray;ILlu5;)Llu5;
    .registers 5

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_30

    :cond_7
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_21

    new-instance p2, Lc0;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lc0;-><init>(F)V

    return-object p2

    :cond_21
    const/4 p0, 0x6

    if-ne v0, p0, :cond_30

    new-instance p0, Lvel;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lvel;-><init>(F)V

    return-object p0

    :cond_30
    :goto_30
    return-object p2
.end method


# virtual methods
.method public final a(F)Liun;
    .registers 2

    invoke-virtual {p0}, Liun;->k()Lhun;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhun;->b(F)V

    invoke-virtual {p0}, Lhun;->a()Liun;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Liun;
    .registers 2

    return-object p0
.end method

.method public final c()Liun;
    .registers 1

    return-object p0
.end method

.method public final d(Lvel;)Liun;
    .registers 2

    invoke-virtual {p0}, Liun;->k()Lhun;

    move-result-object p0

    iput-object p1, p0, Lhun;->e:Llu5;

    iput-object p1, p0, Lhun;->f:Llu5;

    iput-object p1, p0, Lhun;->g:Llu5;

    iput-object p1, p0, Lhun;->h:Llu5;

    invoke-virtual {p0}, Lhun;->a()Liun;

    move-result-object p0

    return-object p0
.end method

.method public final e()[Liun;
    .registers 1

    filled-new-array {p0}, [Liun;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/graphics/RectF;)Z
    .registers 7

    iget-object v0, p0, Liun;->l:La98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, La98;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    iget-object v0, p0, Liun;->j:La98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Liun;->i:La98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Liun;->k:La98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move v0, v3

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    iget-object v1, p0, Liun;->e:Llu5;

    invoke-interface {v1, p1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Liun;->f:Llu5;

    invoke-interface {v4, p1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5d

    iget-object v4, p0, Liun;->h:Llu5;

    invoke-interface {v4, p1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5d

    iget-object v4, p0, Liun;->g:Llu5;

    invoke-interface {v4, p1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_5d

    move p1, v3

    goto :goto_5e

    :cond_5d
    move p1, v2

    :goto_5e
    if-eqz v0, :cond_7b

    if-eqz p1, :cond_7b

    iget-object p1, p0, Liun;->b:Lou5;

    instance-of p1, p1, Lj9m;

    if-eqz p1, :cond_7b

    iget-object p1, p0, Liun;->a:Lou5;

    instance-of p1, p1, Lj9m;

    if-eqz p1, :cond_7b

    iget-object p1, p0, Liun;->c:Lou5;

    instance-of p1, p1, Lj9m;

    if-eqz p1, :cond_7b

    iget-object p0, p0, Liun;->d:Lou5;

    instance-of p0, p0, Lj9m;

    if-eqz p0, :cond_7b

    return v3

    :cond_7b
    return v2
.end method

.method public final k()Lhun;
    .registers 3

    new-instance v0, Lhun;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Liun;->a:Lou5;

    iput-object v1, v0, Lhun;->a:Lou5;

    iget-object v1, p0, Liun;->b:Lou5;

    iput-object v1, v0, Lhun;->b:Lou5;

    iget-object v1, p0, Liun;->c:Lou5;

    iput-object v1, v0, Lhun;->c:Lou5;

    iget-object v1, p0, Liun;->d:Lou5;

    iput-object v1, v0, Lhun;->d:Lou5;

    iget-object v1, p0, Liun;->e:Llu5;

    iput-object v1, v0, Lhun;->e:Llu5;

    iget-object v1, p0, Liun;->f:Llu5;

    iput-object v1, v0, Lhun;->f:Llu5;

    iget-object v1, p0, Liun;->g:Llu5;

    iput-object v1, v0, Lhun;->g:Llu5;

    iget-object v1, p0, Liun;->h:Llu5;

    iput-object v1, v0, Lhun;->h:Llu5;

    iget-object v1, p0, Liun;->i:La98;

    iput-object v1, v0, Lhun;->i:La98;

    iget-object v1, p0, Liun;->j:La98;

    iput-object v1, v0, Lhun;->j:La98;

    iget-object v1, p0, Liun;->k:La98;

    iput-object v1, v0, Lhun;->k:La98;

    iget-object p0, p0, Liun;->l:La98;

    iput-object p0, v0, Lhun;->l:La98;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liun;->e:Llu5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Liun;->f:Llu5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Liun;->g:Llu5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liun;->h:Llu5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
