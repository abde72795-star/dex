.class public final Lyads/s45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:[I

.field public final c:[I


# direct methods
.method public constructor <init>([ILjava/util/Random;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s45;->b:[I

    iput-object p2, p0, Lyads/s45;->a:Ljava/util/Random;

    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lyads/s45;->c:[I

    const/4 p2, 0x0

    :goto_d
    array-length v0, p1

    if-ge p2, v0, :cond_19

    iget-object v0, p0, Lyads/s45;->c:[I

    aget v1, p1, p2

    aput p2, v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_19
    return-void
.end method


# virtual methods
.method public final a(I)Lyads/s45;
    .registers 10

    new-array v0, p1, [I

    new-array v1, p1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, p1, :cond_25

    iget-object v4, p0, Lyads/s45;->a:Ljava/util/Random;

    iget-object v5, p0, Lyads/s45;->b:[I

    array-length v5, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aput v4, v0, v3

    iget-object v4, p0, Lyads/s45;->a:Ljava/util/Random;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v6, v1, v4

    aput v6, v1, v3

    aput v3, v1, v4

    move v3, v5

    goto :goto_6

    :cond_25
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    iget-object v3, p0, Lyads/s45;->b:[I

    array-length v3, v3

    add-int/2addr v3, p1

    new-array v3, v3, [I

    move v4, v2

    move v5, v4

    :goto_30
    iget-object v6, p0, Lyads/s45;->b:[I

    array-length v7, v6

    add-int/2addr v7, p1

    if-ge v2, v7, :cond_53

    if-ge v4, p1, :cond_44

    aget v7, v0, v4

    if-ne v5, v7, :cond_44

    add-int/lit8 v6, v4, 0x1

    aget v4, v1, v4

    aput v4, v3, v2

    move v4, v6

    goto :goto_50

    :cond_44
    add-int/lit8 v7, v5, 0x1

    aget v5, v6, v5

    aput v5, v3, v2

    if-ltz v5, :cond_4f

    add-int/2addr v5, p1

    aput v5, v3, v2

    :cond_4f
    move v5, v7

    :goto_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_53
    new-instance p1, Lyads/s45;

    new-instance v0, Ljava/util/Random;

    iget-object p0, p0, Lyads/s45;->a:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v3, v0}, Lyads/s45;-><init>([ILjava/util/Random;)V

    return-object p1
.end method
