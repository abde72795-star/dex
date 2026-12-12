.class public final Lyads/q10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ok5;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[J

.field public l:[I


# direct methods
.method public constructor <init>(IIJILyads/ok5;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_f

    if-ne p2, v1, :cond_a

    goto :goto_f

    :cond_a
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_f
    :goto_f
    iput-wide p3, p0, Lyads/q10;->d:J

    iput p5, p0, Lyads/q10;->e:I

    iput-object p6, p0, Lyads/q10;->a:Lyads/ok5;

    if-ne p2, v1, :cond_1a

    const/high16 p3, 0x63640000

    goto :goto_1c

    :cond_1a
    const/high16 p3, 0x62770000

    :goto_1c
    div-int/lit8 p4, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 p4, p4, 0x30

    or-int/2addr p1, p4

    or-int/2addr p3, p1

    iput p3, p0, Lyads/q10;->b:I

    if-ne p2, v1, :cond_30

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_31

    :cond_30
    const/4 p1, -0x1

    :goto_31
    iput p1, p0, Lyads/q10;->c:I

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Lyads/q10;->k:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lyads/q10;->l:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/q10;->k:[J

    iget v1, p0, Lyads/q10;->j:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lyads/q10;->k:[J

    iget-object v0, p0, Lyads/q10;->l:[I

    iget v1, p0, Lyads/q10;->j:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lyads/q10;->l:[I

    return-void
.end method

.method public final a(J)V
    .registers 6

    iget v0, p0, Lyads/q10;->j:I

    iget-object v1, p0, Lyads/q10;->l:[I

    array-length v2, v1

    if-ne v0, v2, :cond_21

    iget-object v0, p0, Lyads/q10;->k:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lyads/q10;->k:[J

    iget-object v0, p0, Lyads/q10;->l:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lyads/q10;->l:[I

    :cond_21
    iget-object v0, p0, Lyads/q10;->k:[J

    iget v2, p0, Lyads/q10;->j:I

    aput-wide p1, v0, v2

    iget p1, p0, Lyads/q10;->i:I

    aput p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lyads/q10;->j:I

    return-void
.end method
