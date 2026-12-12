.class public final Lyads/le3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lyads/jk5;

.field public final d:[I

.field public final e:[[[I

.field public final f:Lyads/jk5;


# direct methods
.method public constructor <init>([I[Lyads/jk5;[I[[[ILyads/jk5;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/le3;->b:[I

    iput-object p2, p0, Lyads/le3;->c:[Lyads/jk5;

    iput-object p4, p0, Lyads/le3;->e:[[[I

    iput-object p3, p0, Lyads/le3;->d:[I

    iput-object p5, p0, Lyads/le3;->f:Lyads/jk5;

    array-length p1, p1

    iput p1, p0, Lyads/le3;->a:I

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 11

    iget-object v0, p0, Lyads/le3;->c:[Lyads/jk5;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v0

    iget v0, v0, Lyads/ik5;->c:I

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_f
    if-ge v3, v0, :cond_27

    iget-object v5, p0, Lyads/le3;->e:[[[I

    aget-object v5, v5, p1

    aget-object v5, v5, p2

    aget v5, v5, v3

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1f

    goto :goto_24

    :cond_1f
    add-int/lit8 v5, v4, 0x1

    aput v3, v1, v4

    move v4, v5

    :goto_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_27
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/16 v1, 0x10

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_31
    array-length v6, v0

    if-ge v2, v6, :cond_63

    aget v6, v0, v2

    iget-object v7, p0, Lyads/le3;->c:[Lyads/jk5;

    aget-object v7, v7, p1

    invoke-virtual {v7, p2}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v7

    iget-object v7, v7, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v6, v7, v6

    iget-object v6, v6, Lyads/hc2;->n:Ljava/lang/String;

    add-int/lit8 v7, v4, 0x1

    if-nez v4, :cond_4a

    move-object v5, v6

    goto :goto_51

    :cond_4a
    invoke-static {v5, v6}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    :goto_51
    iget-object v4, p0, Lyads/le3;->e:[[[I

    aget-object v4, v4, p1

    aget-object v4, v4, p2

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x18

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_31

    :cond_63
    if-eqz v3, :cond_6e

    iget-object p0, p0, Lyads/le3;->d:[I

    aget p0, p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_6e
    return v1
.end method
