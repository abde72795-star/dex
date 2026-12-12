.class public Lz1f;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnvn;


# static fields
.field public static final H:Landroid/graphics/Paint;

.field public static final I:[Ly1f;


# instance fields
.field public A:Z

.field public B:Liun;

.field public C:Ll2p;

.field public final D:[Lk2p;

.field public E:[F

.field public F:[F

.field public G:Lvze;

.field public final c:Lw1f;

.field public d:Lx1f;

.field public final e:[Ldvn;

.field public final f:[Ldvn;

.field public final g:Ljava/util/BitSet;

.field public h:Z

.field public i:Z

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Region;

.field public final p:Landroid/graphics/Region;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Lbun;

.field public final t:Lw1f;

.field public final u:Lkun;

.field public v:Landroid/graphics/PorterDuffColorFilter;

.field public w:Landroid/graphics/PorterDuffColorFilter;

.field public x:I

.field public final y:Landroid/graphics/RectF;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lz1f;->H:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x4

    new-array v0, v0, [Ly1f;

    sput-object v0, Lz1f;->I:[Ly1f;

    const/4 v0, 0x0

    :goto_1c
    sget-object v1, Lz1f;->I:[Ly1f;

    array-length v2, v1

    if-ge v0, v2, :cond_2d

    new-instance v2, Ly1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Ly1f;->a:I

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_2d
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Liun;

    invoke-direct {v0}, Liun;-><init>()V

    invoke-direct {p0, v0}, Lz1f;-><init>(Liun;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-static {p1, p2, p3, p4}, Liun;->g(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhun;

    move-result-object p1

    invoke-virtual {p1}, Lhun;->a()Liun;

    move-result-object p1

    invoke-direct {p0, p1}, Lz1f;-><init>(Liun;)V

    return-void
.end method

.method public constructor <init>(Lgun;)V
    .registers 3

    new-instance v0, Lx1f;

    invoke-direct {v0, p1}, Lx1f;-><init>(Lgun;)V

    invoke-direct {p0, v0}, Lz1f;-><init>(Lx1f;)V

    return-void
.end method

.method public constructor <init>(Liun;)V
    .registers 3

    new-instance v0, Lx1f;

    invoke-direct {v0, p1}, Lx1f;-><init>(Lgun;)V

    invoke-direct {p0, v0}, Lz1f;-><init>(Lx1f;)V

    return-void
.end method

.method public constructor <init>(Lx1f;)V
    .registers 10

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lw1f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw1f;->a:Lz1f;

    iput-object v0, p0, Lz1f;->c:Lw1f;

    const/4 v0, 0x4

    new-array v1, v0, [Ldvn;

    iput-object v1, p0, Lz1f;->e:[Ldvn;

    new-array v1, v0, [Ldvn;

    iput-object v1, p0, Lz1f;->f:[Ldvn;

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lz1f;->g:Ljava/util/BitSet;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lz1f;->j:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lz1f;->k:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lz1f;->l:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lz1f;->m:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lz1f;->n:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lz1f;->o:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lz1f;->p:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lz1f;->q:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lz1f;->r:Landroid/graphics/Paint;

    new-instance v4, Lbun;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v4, Lbun;->g:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, Lbun;->h:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, Lbun;->a:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Lbun;->a(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v4, Lbun;->b:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v7, v4, Lbun;->c:Landroid/graphics/Paint;

    iput-object v4, p0, Lz1f;->s:Lbun;

    invoke-static {}, Lkun;->b()Lkun;

    move-result-object v4

    iput-object v4, p0, Lz1f;->u:Lkun;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lz1f;->y:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lz1f;->z:Z

    iput-boolean v2, p0, Lz1f;->A:Z

    new-array v0, v0, [Lk2p;

    iput-object v0, p0, Lz1f;->D:[Lk2p;

    iput-object p1, p0, Lz1f;->d:Lx1f;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lz1f;->B()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lz1f;->z([I)Z

    new-instance p1, Lw1f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lw1f;->a:Lz1f;

    iput-object p1, p0, Lz1f;->t:Lw1f;

    return-void
.end method


# virtual methods
.method public final A([IZ)V
    .registers 11

    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lz1f;->d:Lx1f;

    iget-object v1, v1, Lx1f;->a:Lgun;

    invoke-interface {v1}, Lgun;->f()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_98

    :cond_16
    iget-object v1, p0, Lz1f;->C:Ll2p;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1e

    move v1, v3

    goto :goto_1f

    :cond_1e
    move v1, v2

    :goto_1f
    or-int/2addr p2, v1

    iget-object v1, p0, Lz1f;->E:[F

    const/4 v4, 0x4

    if-nez v1, :cond_29

    new-array v1, v4, [F

    iput-object v1, p0, Lz1f;->E:[F

    :cond_29
    iget-object v1, p0, Lz1f;->d:Lx1f;

    iget-object v1, v1, Lx1f;->a:Lgun;

    invoke-interface {v1, p1}, Lgun;->b([I)Liun;

    move-result-object p1

    iget-object v1, p0, Lz1f;->E:[F

    array-length v5, v1

    if-gt v5, v3, :cond_37

    goto :goto_47

    :cond_37
    aget v5, v1, v2

    move v6, v3

    :goto_3a
    array-length v7, v1

    if-ge v6, v7, :cond_47

    aget v7, v1, v6

    cmpl-float v7, v7, v5

    if-eqz v7, :cond_44

    goto :goto_53

    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_47
    :goto_47
    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1, v1}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_53

    move v1, v3

    goto :goto_54

    :cond_53
    :goto_53
    move v1, v2

    :goto_54
    iput-boolean v1, p0, Lz1f;->A:Z

    if-nez v1, :cond_5c

    iput-boolean v3, p0, Lz1f;->h:Z

    iput-boolean v3, p0, Lz1f;->i:Z

    :cond_5c
    :goto_5c
    if-ge v2, v4, :cond_93

    iget-object v1, p0, Lz1f;->u:Lkun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v3, :cond_74

    const/4 v1, 0x2

    if-eq v2, v1, :cond_71

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6e

    iget-object v1, p1, Liun;->f:Llu5;

    goto :goto_76

    :cond_6e
    iget-object v1, p1, Liun;->e:Llu5;

    goto :goto_76

    :cond_71
    iget-object v1, p1, Liun;->h:Llu5;

    goto :goto_76

    :cond_74
    iget-object v1, p1, Liun;->g:Llu5;

    :goto_76
    invoke-interface {v1, v0}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v1

    if-eqz p2, :cond_80

    iget-object v5, p0, Lz1f;->E:[F

    aput v1, v5, v2

    :cond_80
    iget-object v5, p0, Lz1f;->D:[Lk2p;

    aget-object v6, v5, v2

    if-eqz v6, :cond_90

    invoke-virtual {v6, v1}, Lk2p;->a(F)V

    if-eqz p2, :cond_90

    aget-object v1, v5, v2

    invoke-virtual {v1}, Lk2p;->e()V

    :cond_90
    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_93
    if-eqz p2, :cond_98

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_98
    :goto_98
    return-void
.end method

.method public final B()Z
    .registers 8

    iget-object v0, p0, Lz1f;->v:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lz1f;->w:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lz1f;->d:Lx1f;

    iget-object v3, v2, Lx1f;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lz1f;->q:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v2, v4, v5}, Lz1f;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lz1f;->v:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lz1f;->d:Lx1f;

    iget-object v3, v2, Lx1f;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lz1f;->r:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v2, v4, v6}, Lz1f;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lz1f;->w:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lz1f;->d:Lx1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lz1f;->v:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object p0, p0, Lz1f;->w:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_39

    :cond_38
    return v6

    :cond_39
    :goto_39
    return v5
.end method

.method public final C()V
    .registers 5

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget v1, v0, Lx1f;->n:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lx1f;->p:I

    iget-object v0, p0, Lz1f;->d:Lx1f;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lx1f;->q:I

    invoke-virtual {p0}, Lz1f;->B()Z

    invoke-virtual {p0}, Lz1f;->m()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p0}, Lz1f;->p()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_32

    :cond_2e
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_32
    :goto_32
    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    return-void
.end method

.method public a()V
    .registers 1

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .registers 11

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->a:Lgun;

    invoke-interface {v0}, Lgun;->c()Liun;

    move-result-object v2

    iget-object v3, p0, Lz1f;->E:[F

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget v4, v0, Lx1f;->j:F

    iget-object v6, p0, Lz1f;->t:Lw1f;

    iget-object v1, p0, Lz1f;->u:Lkun;

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lkun;->a(Liun;[FFLandroid/graphics/RectF;Lw1f;Landroid/graphics/Path;)V

    iget-object p1, p0, Lz1f;->d:Lx1f;

    iget p1, p1, Lx1f;->i:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lz1f;->j:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lz1f;->d:Lx1f;

    iget p2, p2, Lx1f;->i:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_3c
    iget-object p0, p0, Lz1f;->y:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Liun;[F)F
    .registers 4

    if-nez p3, :cond_f

    invoke-virtual {p2, p1}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p2, Liun;->e:Llu5;

    invoke-interface {p0, p1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lz1f;->A:Z

    if-eqz p0, :cond_17

    const/4 p0, 0x0

    aget p0, p3, p0

    return p0

    :cond_17
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .registers 6

    if-eqz p1, :cond_1c

    if-nez p2, :cond_5

    goto :goto_1c

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p4, :cond_14

    invoke-virtual {p0, p1}, Lz1f;->e(I)I

    move-result p1

    :cond_14
    iput p1, p0, Lz1f;->x:I

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0

    :cond_1c
    :goto_1c
    if-eqz p4, :cond_32

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lz1f;->e(I)I

    move-result p2

    iput p2, p0, Lz1f;->x:I

    if-eq p2, p1, :cond_32

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p2, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz1f;->v:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lz1f;->q:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    iget-object v2, v0, Lz1f;->d:Lx1f;

    iget v2, v2, Lx1f;->l:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v7

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lz1f;->w:Landroid/graphics/PorterDuffColorFilter;

    iget-object v8, v0, Lz1f;->r:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v2, v0, Lz1f;->d:Lx1f;

    iget v2, v2, Lx1f;->k:F

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v2, v0, Lz1f;->d:Lx1f;

    iget v2, v2, Lx1f;->l:I

    ushr-int/lit8 v4, v2, 0x7

    add-int/2addr v2, v4

    mul-int/2addr v2, v9

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Lz1f;->m()Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_4b

    invoke-virtual {v0}, Lz1f;->p()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_4b

    :cond_49
    move v11, v10

    goto :goto_4d

    :cond_4b
    :goto_4b
    const/4 v2, 0x1

    move v11, v2

    :goto_4d
    iget-object v2, v0, Lz1f;->d:Lx1f;

    iget-object v2, v2, Lx1f;->r:Landroid/graphics/Paint$Style;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v12, 0x0

    if-eq v2, v4, :cond_5e

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v2, v4, :cond_5b

    goto :goto_5e

    :cond_5b
    move-object v2, v3

    goto/16 :goto_10f

    :cond_5e
    :goto_5e
    iget-boolean v2, v0, Lz1f;->h:Z

    move v4, v2

    move-object v2, v3

    iget-object v3, v0, Lz1f;->k:Landroid/graphics/Path;

    if-eqz v4, :cond_71

    if-eqz v11, :cond_6f

    invoke-virtual {v0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lz1f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    :cond_6f
    iput-boolean v10, v0, Lz1f;->h:Z

    :cond_71
    invoke-virtual {v0}, Lz1f;->m()Z

    move-result v4

    if-nez v4, :cond_79

    goto/16 :goto_fe

    :cond_79
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lz1f;->d:Lx1f;

    iget v4, v4, Lx1f;->q:I

    int-to-double v5, v4

    const-wide/16 v13, 0x0

    mul-double/2addr v13, v5

    double-to-int v5, v13

    int-to-double v13, v4

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v13, v15

    double-to-int v4, v13

    int-to-float v5, v5

    int-to-float v4, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, v0, Lz1f;->z:Z

    if-nez v4, :cond_9a

    invoke-virtual/range {p0 .. p1}, Lz1f;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_fe

    :cond_9a
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v0, Lz1f;->y:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v6, v13

    float-to-int v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    float-to-int v13, v13

    if-ltz v6, :cond_1ae

    if-ltz v13, :cond_1ae

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v14

    float-to-int v14, v14

    iget-object v15, v0, Lz1f;->d:Lx1f;

    iget v15, v15, Lx1f;->p:I

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    add-int/2addr v15, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    iget-object v14, v0, Lz1f;->d:Lx1f;

    iget v14, v14, Lx1f;->p:I

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v5

    add-int/2addr v14, v13

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v14, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v15, v4, Landroid/graphics/Rect;->left:I

    iget-object v10, v0, Lz1f;->d:Lx1f;

    iget v10, v10, Lx1f;->p:I

    sub-int/2addr v15, v10

    sub-int/2addr v15, v6

    int-to-float v6, v15

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v10

    sub-int/2addr v4, v13

    int-to-float v4, v4

    neg-float v10, v6

    neg-float v13, v4

    invoke-virtual {v14, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v14}, Lz1f;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v5, v6, v4, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_fe
    iget-object v4, v0, Lz1f;->d:Lx1f;

    iget-object v4, v4, Lx1f;->a:Lgun;

    invoke-interface {v4}, Lgun;->c()Liun;

    move-result-object v4

    iget-object v5, v0, Lz1f;->E:[F

    invoke-virtual {v0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lz1f;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Liun;[FLandroid/graphics/RectF;)V

    :goto_10f
    invoke-virtual {v0}, Lz1f;->n()Z

    move-result v1

    if-eqz v1, :cond_1a7

    iget-boolean v1, v0, Lz1f;->i:Z

    if-eqz v1, :cond_1a4

    invoke-virtual {v0}, Lz1f;->k()Liun;

    move-result-object v1

    invoke-virtual {v1}, Liun;->k()Lhun;

    move-result-object v3

    iget-object v4, v1, Liun;->e:Llu5;

    iget-object v5, v0, Lz1f;->c:Lw1f;

    invoke-virtual {v5, v4}, Lw1f;->a(Llu5;)Llu5;

    move-result-object v4

    iput-object v4, v3, Lhun;->e:Llu5;

    iget-object v4, v1, Liun;->f:Llu5;

    invoke-virtual {v5, v4}, Lw1f;->a(Llu5;)Llu5;

    move-result-object v4

    iput-object v4, v3, Lhun;->f:Llu5;

    iget-object v4, v1, Liun;->h:Llu5;

    invoke-virtual {v5, v4}, Lw1f;->a(Llu5;)Llu5;

    move-result-object v4

    iput-object v4, v3, Lhun;->h:Llu5;

    iget-object v1, v1, Liun;->g:Llu5;

    invoke-virtual {v5, v1}, Lw1f;->a(Llu5;)Llu5;

    move-result-object v1

    iput-object v1, v3, Lhun;->g:Llu5;

    invoke-virtual {v3}, Lhun;->a()Liun;

    move-result-object v1

    iput-object v1, v0, Lz1f;->B:Liun;

    iget-object v1, v0, Lz1f;->E:[F

    if-nez v1, :cond_150

    iput-object v12, v0, Lz1f;->F:[F

    goto :goto_172

    :cond_150
    iget-object v3, v0, Lz1f;->F:[F

    if-nez v3, :cond_159

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, v0, Lz1f;->F:[F

    :cond_159
    invoke-virtual {v0}, Lz1f;->l()F

    move-result v1

    const/4 v3, 0x0

    :goto_15e
    iget-object v4, v0, Lz1f;->E:[F

    array-length v5, v4

    if-ge v3, v5, :cond_172

    iget-object v5, v0, Lz1f;->F:[F

    aget v4, v4, v3

    sub-float/2addr v4, v1

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15e

    :cond_172
    :goto_172
    if-eqz v11, :cond_1a1

    iget-object v1, v0, Lz1f;->B:Liun;

    iget-object v3, v0, Lz1f;->F:[F

    iget-object v4, v0, Lz1f;->d:Lx1f;

    iget v4, v4, Lx1f;->j:F

    invoke-virtual {v0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v0, Lz1f;->n:Landroid/graphics/RectF;

    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lz1f;->l()F

    move-result v5

    invoke-virtual {v6, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v22, 0x0

    iget-object v5, v0, Lz1f;->l:Landroid/graphics/Path;

    iget-object v10, v0, Lz1f;->u:Lkun;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, Lkun;->a(Liun;[FFLandroid/graphics/RectF;Lw1f;Landroid/graphics/Path;)V

    :cond_1a1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lz1f;->i:Z

    :cond_1a4
    invoke-virtual/range {p0 .. p1}, Lz1f;->h(Landroid/graphics/Canvas;)V

    :cond_1a7
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1ae
    const-string v0, " extra height: "

    const-string v1, " path bounds: "

    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: "

    invoke-static {v6, v2, v0, v13, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5}, Lyhl;->v(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(I)I
    .registers 7

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget v0, p0, Lx1f;->n:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iget v2, p0, Lx1f;->m:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lx1f;->b:Lce8;

    if-eqz p0, :cond_62

    iget-boolean v2, p0, Lce8;->a:Z

    if-eqz v2, :cond_62

    const/16 v2, 0xff

    invoke-static {p1, v2}, Lsw4;->i(II)I

    move-result v3

    iget v4, p0, Lce8;->d:I

    if-ne v3, v4, :cond_62

    iget v3, p0, Lce8;->e:F

    cmpg-float v4, v3, v1

    if-lez v4, :cond_3d

    cmpg-float v4, v0, v1

    if-gtz v4, :cond_26

    goto :goto_3d

    :cond_26
    div-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v0, v1

    :goto_3e
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {p1, v2}, Lsw4;->i(II)I

    move-result p1

    iget v2, p0, Lce8;->b:I

    invoke-static {v0, p1, v2}, Lx0f;->e(FII)I

    move-result p1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5d

    iget p0, p0, Lce8;->c:I

    if-eqz p0, :cond_5d

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lsw4;->i(II)I

    move-result p0

    invoke-static {p0, p1}, Lsw4;->g(II)I

    move-result p1

    :cond_5d
    invoke-static {p1, v3}, Lsw4;->i(II)I

    move-result p0

    return p0

    :cond_62
    return p1
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, Lz1f;->g:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "z1f"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget v0, v0, Lx1f;->q:I

    iget-object v1, p0, Lz1f;->k:Landroid/graphics/Path;

    iget-object v2, p0, Lz1f;->s:Lbun;

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lbun;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    const/4 v3, 0x4

    if-ge v0, v3, :cond_3d

    iget-object v3, p0, Lz1f;->e:[Ldvn;

    aget-object v3, v3, v0

    iget-object v4, p0, Lz1f;->d:Lx1f;

    iget v4, v4, Lx1f;->p:I

    sget-object v5, Ldvn;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Ldvn;->a(Landroid/graphics/Matrix;Lbun;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Lz1f;->f:[Ldvn;

    aget-object v3, v3, v0

    iget-object v4, p0, Lz1f;->d:Lx1f;

    iget v4, v4, Lx1f;->p:I

    invoke-virtual {v3, v5, v2, v4, p1}, Ldvn;->a(Landroid/graphics/Matrix;Lbun;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_3d
    iget-boolean v0, p0, Lz1f;->z:Z

    if-eqz v0, :cond_60

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget p0, p0, Lx1f;->q:I

    int-to-double v2, p0

    const-wide/16 v4, 0x0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    int-to-double v2, p0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    double-to-int p0, v4

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, p0

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lz1f;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_60
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Liun;[FLandroid/graphics/RectF;)V
    .registers 7

    invoke-virtual {p0, p6, p4, p5}, Lz1f;->c(Landroid/graphics/RectF;Liun;[F)F

    move-result p4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    if-ltz p5, :cond_12

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget p0, p0, Lx1f;->j:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_12
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getAlpha()I
    .registers 1

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget p0, p0, Lx1f;->l:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 1

    iget-object p0, p0, Lz1f;->d:Lx1f;

    return-object p0
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .registers 5

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-byte v0, v0, Lx1f;->o:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    goto :goto_12

    :cond_8
    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_12
    return-void

    :cond_13
    iget-object v1, p0, Lz1f;->d:Lx1f;

    iget-object v1, v1, Lx1f;->a:Lgun;

    invoke-interface {v1}, Lgun;->c()Liun;

    move-result-object v1

    iget-object v2, p0, Lz1f;->E:[F

    invoke-virtual {p0, v0, v1, v2}, Lz1f;->c(Landroid/graphics/RectF;Liun;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_33

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget p0, p0, Lx1f;->j:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_33
    iget-boolean v1, p0, Lz1f;->h:Z

    iget-object v2, p0, Lz1f;->k:Landroid/graphics/Path;

    if-eqz v1, :cond_3f

    invoke-virtual {p0, v0, v2}, Lz1f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz1f;->h:Z

    :cond_3f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_49

    invoke-static {p1, v2}, Ld4;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_49
    :try_start_49
    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_4c} :catch_4c

    :catch_4c
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lz1f;->o:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lz1f;->k:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lz1f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lz1f;->p:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public h(Landroid/graphics/Canvas;)V
    .registers 9

    iget-object v4, p0, Lz1f;->B:Liun;

    iget-object v5, p0, Lz1f;->F:[F

    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v6, p0, Lz1f;->n:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lz1f;->l()F

    move-result v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, Lz1f;->r:Landroid/graphics/Paint;

    iget-object v3, p0, Lz1f;->l:Landroid/graphics/Path;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lz1f;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Liun;[FLandroid/graphics/RectF;)V

    return-void
.end method

.method public final i()Landroid/graphics/RectF;
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lz1f;->m:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final invalidateSelf()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz1f;->h:Z

    iput-boolean v0, p0, Lz1f;->i:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .registers 2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_12
    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_1e
    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_2a
    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_43

    :cond_36
    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget-object p0, p0, Lx1f;->a:Lgun;

    invoke-interface {p0}, Lgun;->f()Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_43

    :cond_41
    const/4 p0, 0x0

    return p0

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0
.end method

.method public final j()F
    .registers 6

    iget-object v0, p0, Lz1f;->E:[F

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_17

    const/4 p0, 0x3

    aget p0, v0, p0

    const/4 v2, 0x2

    aget v2, v0, v2

    add-float/2addr p0, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    return p0

    :cond_17
    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Lz1f;->k()Liun;

    move-result-object v2

    iget-object v3, p0, Lz1f;->u:Lkun;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Liun;->e:Llu5;

    invoke-interface {v2, v0}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v2

    invoke-virtual {p0}, Lz1f;->k()Liun;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Liun;->h:Llu5;

    invoke-interface {v4, v0}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {p0}, Lz1f;->k()Liun;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Liun;->g:Llu5;

    invoke-interface {v2, v0}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Lz1f;->k()Liun;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liun;->f:Llu5;

    invoke-interface {p0, v0}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    return v4
.end method

.method public final k()Liun;
    .registers 1

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget-object p0, p0, Lx1f;->a:Lgun;

    invoke-interface {p0}, Lgun;->c()Liun;

    move-result-object p0

    return-object p0
.end method

.method public final l()F
    .registers 2

    invoke-virtual {p0}, Lz1f;->n()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lz1f;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-byte v1, v0, Lx1f;->o:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    iget v0, v0, Lx1f;->p:I

    if-lez v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-virtual {p0}, Lz1f;->p()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object p0, p0, Lz1f;->k:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    goto :goto_1b

    :cond_1a
    return v2

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, Lx1f;

    iget-object v1, p0, Lz1f;->d:Lx1f;

    invoke-direct {v0, v1}, Lx1f;-><init>(Lx1f;)V

    iput-object v0, p0, Lz1f;->d:Lx1f;

    return-object p0
.end method

.method public final n()Z
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->r:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_c

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    :cond_c
    iget-object p0, p0, Lz1f;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/content/Context;)V
    .registers 9

    iget-object v0, p0, Lz1f;->d:Lx1f;

    new-instance v1, Lce8;

    sget v2, Lwsk;->elevationOverlayEnabled:I

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Loze;->b(Landroid/content/Context;IZ)Z

    move-result v2

    sget v4, Lwsk;->elevationOverlayColor:I

    invoke-static {v4, p1}, Lx0f;->d(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_19

    :cond_18
    move v4, v3

    :goto_19
    sget v5, Lwsk;->elevationOverlayAccentColor:I

    invoke-static {v5, p1}, Lx0f;->d(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_27

    :cond_26
    move v5, v3

    :goto_27
    sget v6, Lwsk;->colorSurface:I

    invoke-static {v6, p1}, Lx0f;->d(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lce8;->a:Z

    iput v4, v1, Lce8;->b:I

    iput v5, v1, Lce8;->c:I

    iput v3, v1, Lce8;->d:I

    iput p1, v1, Lce8;->e:F

    iput-object v1, v0, Lx1f;->b:Lce8;

    invoke-virtual {p0}, Lz1f;->C()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz1f;->h:Z

    iput-boolean v0, p0, Lz1f;->i:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lz1f;->d:Lx1f;

    iget-object v1, v1, Lx1f;->a:Lgun;

    invoke-interface {v1}, Lgun;->f()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    iget-object v1, p0, Lz1f;->D:[Lk2p;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_21
    if-ge v4, v2, :cond_30

    aget-object v5, v1, v4

    if-eqz v5, :cond_2d

    iget-boolean v5, v5, Lk2p;->f:Z

    if-eqz v5, :cond_2d

    move v3, v0

    goto :goto_30

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_30
    :goto_30
    xor-int/2addr v0, v3

    invoke-virtual {p0, p1, v0}, Lz1f;->A([IZ)V

    :cond_34
    return-void
.end method

.method public onStateChange([I)Z
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->a:Lgun;

    invoke-interface {v0}, Lgun;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1, v1}, Lz1f;->A([IZ)V

    :cond_e
    invoke-virtual {p0, p1}, Lz1f;->z([I)Z

    move-result p1

    invoke-virtual {p0}, Lz1f;->B()Z

    move-result v0

    if-nez p1, :cond_1a

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_20
    return v1
.end method

.method public final p()Z
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->a:Lgun;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-interface {v0, v1}, Lgun;->b([I)Liun;

    move-result-object v0

    invoke-virtual {p0}, Lz1f;->i()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lz1f;->E:[F

    if-eqz v0, :cond_1e

    iget-boolean p0, p0, Lz1f;->A:Z

    if-eqz p0, :cond_20

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ll2p;)V
    .registers 7

    iget-object v0, p0, Lz1f;->C:Ll2p;

    if-eq v0, p1, :cond_3f

    iput-object p1, p0, Lz1f;->C:Ll2p;

    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lz1f;->D:[Lk2p;

    array-length v2, v1

    if-ge v0, v2, :cond_34

    aget-object v2, v1, v0

    if-nez v2, :cond_1b

    new-instance v2, Lk2p;

    sget-object v3, Lz1f;->I:[Ly1f;

    aget-object v3, v3, v0

    invoke-direct {v2, p0, v3}, Lk2p;-><init>(Ljava/lang/Object;Lts9;)V

    aput-object v2, v1, v0

    :cond_1b
    aget-object v1, v1, v0

    new-instance v2, Ll2p;

    invoke-direct {v2}, Ll2p;-><init>()V

    iget-wide v3, p1, Ll2p;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Ll2p;->a(F)V

    iget-wide v3, p1, Ll2p;->a:D

    mul-double/2addr v3, v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Ll2p;->b(F)V

    iput-object v2, v1, Lk2p;->m:Ll2p;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lz1f;->A([IZ)V

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_3f
    return-void
.end method

.method public final r(F)V
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget v1, v0, Lx1f;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_d

    iput p1, v0, Lx1f;->n:F

    invoke-virtual {p0}, Lz1f;->C()V

    :cond_d
    return-void
.end method

.method public final s(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v1, v0, Lx1f;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_f

    iput-object p1, v0, Lx1f;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lz1f;->onStateChange([I)Z

    :cond_f
    return-void
.end method

.method public setAlpha(I)V
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget v1, v0, Lx1f;->l:I

    if-eq v1, p1, :cond_b

    iput p1, v0, Lx1f;->l:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p1, p0, Lz1f;->d:Lx1f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Liun;)V
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iput-object p1, v0, Lx1f;->a:Lgun;

    const/4 p1, 0x0

    iput-object p1, p0, Lz1f;->E:[F

    iput-object p1, p0, Lz1f;->F:[F

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz1f;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iput-object p1, v0, Lx1f;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lz1f;->B()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v1, v0, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_e

    iput-object p1, v0, Lx1f;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lz1f;->B()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    return-void
.end method

.method public final t()V
    .registers 3

    const v0, -0xbbbbbc

    iget-object v1, p0, Lz1f;->s:Lbun;

    invoke-virtual {v1, v0}, Lbun;->a(I)V

    iget-object v0, p0, Lz1f;->d:Lx1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final u()V
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-byte v1, v0, Lx1f;->o:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c

    iput-byte v2, v0, Lx1f;->o:B

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    return-void
.end method

.method public final v(Lgun;)V
    .registers 4

    instance-of v0, p1, Liun;

    if-eqz v0, :cond_a

    check-cast p1, Liun;

    invoke-virtual {p0, p1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    return-void

    :cond_a
    check-cast p1, Ll7p;

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v1, v0, Lx1f;->a:Lgun;

    if-eq v1, p1, :cond_1f

    iput-object p1, v0, Lx1f;->a:Lgun;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lz1f;->A([IZ)V

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    :cond_1f
    return-void
.end method

.method public final w(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v1, v0, Lx1f;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_f

    iput-object p1, v0, Lx1f;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lz1f;->onStateChange([I)Z

    :cond_f
    return-void
.end method

.method public final x(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iput-object p1, v0, Lx1f;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lz1f;->B()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final y(F)V
    .registers 3

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iput p1, v0, Lx1f;->k:F

    invoke-virtual {p0}, Lz1f;->invalidateSelf()V

    return-void
.end method

.method public final z([I)Z
    .registers 6

    iget-object v0, p0, Lz1f;->d:Lx1f;

    iget-object v0, v0, Lx1f;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lz1f;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lz1f;->d:Lx1f;

    iget-object v3, v3, Lx1f;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_1c

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iget-object v2, p0, Lz1f;->d:Lx1f;

    iget-object v2, v2, Lx1f;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_37

    iget-object v2, p0, Lz1f;->r:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lz1f;->d:Lx1f;

    iget-object p0, p0, Lx1f;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_37

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_37
    return v0
.end method
