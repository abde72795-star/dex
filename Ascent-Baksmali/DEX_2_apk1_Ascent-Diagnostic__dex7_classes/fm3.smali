.class public abstract Lfm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lccd;I)Lreg;
    .registers 6

    new-instance p1, Lreg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lreg;->a:Lccd;

    sget-object p0, Laic;->a:Lqig;

    new-instance p0, Lqig;

    invoke-direct {p0}, Lqig;-><init>()V

    iput-object p0, p1, Lreg;->c:Lqig;

    new-instance p0, Lsig;

    invoke-direct {p0}, Lsig;-><init>()V

    iput-object p0, p1, Lreg;->d:Lsig;

    sget p0, Lqhc;->a:I

    new-instance p0, Loig;

    invoke-direct {p0}, Loig;-><init>()V

    iput-object p0, p1, Lreg;->e:Loig;

    new-instance p0, Lqig;

    invoke-direct {p0}, Lqig;-><init>()V

    iput-object p0, p1, Lreg;->f:Lqig;

    const/4 p0, -0x1

    iput p0, p1, Lreg;->h:I

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p1, Lreg;->j:I

    new-array v0, p0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_3d
    if-ge v2, p0, :cond_47

    const v3, 0x7fffffff

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_47
    iput-object v0, p1, Lreg;->k:[I

    iget p0, p1, Lreg;->j:I

    new-array v0, p0, [I

    :goto_4d
    if-ge v1, p0, :cond_56

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    :cond_56
    iput-object v0, p1, Lreg;->l:[I

    iget p0, p1, Lreg;->j:I

    new-array v0, p0, [I

    iput-object v0, p1, Lreg;->m:[I

    new-array v0, p0, [I

    iput-object v0, p1, Lreg;->n:[I

    new-array v0, p0, [I

    iput-object v0, p1, Lreg;->o:[I

    new-array v0, p0, [I

    iput-object v0, p1, Lreg;->p:[I

    new-array v0, p0, [I

    iput-object v0, p1, Lreg;->q:[I

    new-array p0, p0, [I

    iput-object p0, p1, Lreg;->r:[I

    return-object p1
.end method

.method public static final b([I)I
    .registers 6

    array-length v0, p0

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_10

    aget v4, p0, v3

    if-le v4, v2, :cond_d

    move v1, v3

    move v2, v4

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    return v1
.end method
