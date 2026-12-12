.class public final Lyads/pk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fk5;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:J


# direct methods
.method public constructor <init>(Lyads/fk5;[J[II[J[IJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_37

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_33

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_2f

    iput-object p1, p0, Lyads/pk5;->a:Lyads/fk5;

    iput-object p2, p0, Lyads/pk5;->c:[J

    iput-object p3, p0, Lyads/pk5;->d:[I

    iput p4, p0, Lyads/pk5;->e:I

    iput-object p5, p0, Lyads/pk5;->f:[J

    iput-object p6, p0, Lyads/pk5;->g:[I

    iput-wide p7, p0, Lyads/pk5;->h:J

    array-length p1, p2

    iput p1, p0, Lyads/pk5;->b:I

    array-length p0, p6

    if-lez p0, :cond_2e

    array-length p0, p6

    add-int/lit8 p0, p0, -0x1

    aget p1, p6, p0

    const/high16 p2, 0x20000000

    or-int/2addr p1, p2

    aput p1, p6, p0

    :cond_2e
    return-void

    :cond_2f
    invoke-static {}, Lkhv;->o()V

    throw v2

    :cond_33
    invoke-static {}, Lkhv;->o()V

    throw v2

    :cond_37
    invoke-static {}, Lkhv;->o()V

    throw v2
.end method


# virtual methods
.method public final a(J)I
    .registers 5

    iget-object v0, p0, Lyads/pk5;->f:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lyads/nq5;->a([JJZ)I

    move-result p1

    :goto_7
    iget-object p2, p0, Lyads/pk5;->f:[J

    array-length p2, p2

    if-ge p1, p2, :cond_17

    iget-object p2, p0, Lyads/pk5;->g:[I

    aget p2, p2, p1

    and-int/2addr p2, v1

    if-eqz p2, :cond_14

    return p1

    :cond_14
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_17
    const/4 p0, -0x1

    return p0
.end method
