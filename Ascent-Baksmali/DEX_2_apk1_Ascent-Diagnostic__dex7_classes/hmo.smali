.class public final Lhmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lfmo;

.field public static final h:Lfmo;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:[Lgmo;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfmo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfmo;-><init>(B)V

    sput-object v0, Lhmo;->g:Lfmo;

    new-instance v0, Lfmo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfmo;-><init>(B)V

    sput-object v0, Lhmo;->h:Lfmo;

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .registers 8

    iget-object v0, p0, Lhmo;->b:[Lgmo;

    iget-object v1, p0, Lhmo;->a:Ljava/util/ArrayList;

    iget v2, p0, Lhmo;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    sget-object v2, Lhmo;->g:Lfmo;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v3, p0, Lhmo;->c:I

    :cond_10
    iget v2, p0, Lhmo;->f:I

    if-lez v2, :cond_1a

    sub-int/2addr v2, v3

    iput v2, p0, Lhmo;->f:I

    aget-object v2, v0, v2

    goto :goto_1f

    :cond_1a
    new-instance v2, Lgmo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1f
    iget v3, p0, Lhmo;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lhmo;->d:I

    iput v3, v2, Lgmo;->a:I

    iput p2, v2, Lgmo;->b:I

    iput p1, v2, Lgmo;->c:F

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lhmo;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lhmo;->e:I

    :cond_33
    :goto_33
    iget p1, p0, Lhmo;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_63

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgmo;

    iget v3, v2, Lgmo;->b:I

    if-gt v3, p1, :cond_5a

    iget p1, p0, Lhmo;->e:I

    sub-int/2addr p1, v3

    iput p1, p0, Lhmo;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lhmo;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_33

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lhmo;->f:I

    aput-object v2, v0, p1

    goto :goto_33

    :cond_5a
    sub-int/2addr v3, p1

    iput v3, v2, Lgmo;->b:I

    iget p2, p0, Lhmo;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lhmo;->e:I

    goto :goto_33

    :cond_63
    return-void
.end method

.method public final b()F
    .registers 6

    iget-object v0, p0, Lhmo;->a:Ljava/util/ArrayList;

    iget v1, p0, Lhmo;->c:I

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v1, Lhmo;->h:Lfmo;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lhmo;->c:I

    :cond_e
    iget p0, p0, Lhmo;->e:I

    int-to-float p0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p0

    move p0, v2

    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgmo;

    iget v4, v3, Lgmo;->b:I

    add-int/2addr p0, v4

    int-to-float v4, p0

    cmpl-float v4, v4, v1

    if-ltz v4, :cond_2c

    iget p0, v3, Lgmo;->c:F

    return p0

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_38
    const/4 p0, 0x1

    invoke-static {p0, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmo;

    iget p0, p0, Lgmo;->c:F

    return p0
.end method
