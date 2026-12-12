.class public final Lxks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lqis;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:J


# direct methods
.method public constructor <init>(Lqis;[J[II[J[IJ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Lpb1;->b(Z)V

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_15

    move v0, v3

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    invoke-static {v0}, Lpb1;->b(Z)V

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_1e

    move v2, v3

    :cond_1e
    invoke-static {v2}, Lpb1;->b(Z)V

    iput-object p1, p0, Lxks;->a:Lqis;

    iput-object p2, p0, Lxks;->c:[J

    iput-object p3, p0, Lxks;->d:[I

    iput p4, p0, Lxks;->e:I

    iput-object p5, p0, Lxks;->f:[J

    iput-object p6, p0, Lxks;->g:[I

    iput-wide p7, p0, Lxks;->h:J

    array-length p1, p2

    iput p1, p0, Lxks;->b:I

    array-length p0, p6

    if-lez p0, :cond_3e

    array-length p0, p6

    sub-int/2addr p0, v3

    aget p1, p6, p0

    const/high16 p2, 0x20000000

    or-int/2addr p1, p2

    aput p1, p6, p0

    :cond_3e
    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 5

    iget-object v0, p0, Lxks;->f:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Leit;->b([JJZ)I

    move-result p1

    :goto_7
    array-length p2, v0

    if-ge p1, p2, :cond_15

    iget-object p2, p0, Lxks;->g:[I

    aget p2, p2, p1

    and-int/2addr p2, v1

    if-eqz p2, :cond_12

    return p1

    :cond_12
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_15
    const/4 p0, -0x1

    return p0
.end method
