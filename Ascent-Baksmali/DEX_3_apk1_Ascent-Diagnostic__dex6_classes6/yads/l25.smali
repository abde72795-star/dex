.class public final Lyads/l25;
.super Lyads/wx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient g:[[B

.field public final transient h:[I


# direct methods
.method public constructor <init>([[B[I)V
    .registers 4

    sget-object v0, Lyads/wx;->f:Lyads/wx;

    iget-object v0, v0, Lyads/wx;->c:[B

    invoke-direct {p0, v0}, Lyads/wx;-><init>([B)V

    iput-object p1, p0, Lyads/l25;->g:[[B

    iput-object p2, p0, Lyads/l25;->h:[I

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, Lyads/wx;

    invoke-virtual {p0}, Lyads/l25;->f()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/wx;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final a(I)B
    .registers 9

    iget-object v0, p0, Lyads/l25;->h:[I

    iget-object v1, p0, Lyads/l25;->g:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, Lyads/e;->a(JJJ)V

    invoke-static {p0, p1}, Lyads/d;->a(Lyads/l25;I)I

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    goto :goto_1e

    :cond_18
    iget-object v1, p0, Lyads/l25;->h:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    :goto_1e
    iget-object v2, p0, Lyads/l25;->h:[I

    iget-object p0, p0, Lyads/l25;->g:[[B

    array-length v3, p0

    add-int/2addr v3, v0

    aget v2, v2, v3

    aget-object p0, p0, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    return p0
.end method

.method public final a()I
    .registers 2

    iget-object v0, p0, Lyads/l25;->h:[I

    iget-object p0, p0, Lyads/l25;->g:[[B

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method

.method public final a(Lyads/gx;I)V
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lyads/d;->a(Lyads/l25;I)I

    move-result v1

    move v2, v0

    :goto_6
    if-ge v2, p2, :cond_53

    if-nez v1, :cond_c

    move v3, v0

    goto :goto_12

    :cond_c
    iget-object v3, p0, Lyads/l25;->h:[I

    add-int/lit8 v4, v1, -0x1

    aget v3, v3, v4

    :goto_12
    iget-object v4, p0, Lyads/l25;->h:[I

    aget v5, v4, v1

    sub-int/2addr v5, v3

    iget-object v6, p0, Lyads/l25;->g:[[B

    array-length v6, v6

    add-int/2addr v6, v1

    aget v4, v4, v6

    invoke-static {v3, v5, p2, v2}, Lpxh;->a(IIII)I

    move-result v5

    sub-int v3, v2, v3

    add-int/2addr v3, v4

    iget-object v4, p0, Lyads/l25;->g:[[B

    aget-object v4, v4, v1

    new-instance v6, Lyads/y15;

    add-int v7, v3, v5

    const/4 v8, 0x1

    invoke-direct {v6, v4, v3, v7, v8}, Lyads/y15;-><init>([BIIZ)V

    iget-object v3, p1, Lyads/gx;->c:Lyads/y15;

    if-nez v3, :cond_3b

    iput-object v6, v6, Lyads/y15;->g:Lyads/y15;

    iput-object v6, v6, Lyads/y15;->f:Lyads/y15;

    iput-object v6, p1, Lyads/gx;->c:Lyads/y15;

    goto :goto_4f

    :cond_3b
    iget-object v3, v3, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lyads/y15;->g:Lyads/y15;

    iget-object v4, v3, Lyads/y15;->f:Lyads/y15;

    iput-object v4, v6, Lyads/y15;->f:Lyads/y15;

    iget-object v4, v3, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lyads/y15;->g:Lyads/y15;

    iput-object v6, v3, Lyads/y15;->f:Lyads/y15;

    :goto_4f
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_53
    iget-wide v0, p1, Lyads/gx;->d:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lyads/gx;->d:J

    return-void
.end method

.method public final a(III[B)Z
    .registers 13

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_56

    invoke-virtual {p0}, Lyads/l25;->a()I

    move-result v1

    sub-int/2addr v1, p3

    if-gt p1, v1, :cond_56

    if-ltz p2, :cond_56

    array-length v1, p4

    sub-int/2addr v1, p3

    if-le p2, v1, :cond_14

    goto :goto_56

    :cond_14
    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lyads/d;->a(Lyads/l25;I)I

    move-result v1

    :goto_19
    if-ge p1, p3, :cond_54

    if-nez v1, :cond_1f

    move v2, v0

    goto :goto_25

    :cond_1f
    iget-object v2, p0, Lyads/l25;->h:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_25
    iget-object v3, p0, Lyads/l25;->h:[I

    aget v4, v3, v1

    sub-int/2addr v4, v2

    iget-object v5, p0, Lyads/l25;->g:[[B

    array-length v5, v5

    add-int/2addr v5, v1

    aget v3, v3, v5

    invoke-static {v2, v4, p3, p1}, Lpxh;->a(IIII)I

    move-result v4

    sub-int v2, p1, v2

    add-int/2addr v2, v3

    iget-object v3, p0, Lyads/l25;->g:[[B

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v0

    :goto_3f
    if-ge v5, v4, :cond_4f

    add-int v6, v5, v2

    aget-byte v6, v3, v6

    add-int v7, v5, p2

    aget-byte v7, p4, v7

    if-eq v6, v7, :cond_4c

    return v0

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_4f
    add-int/2addr p2, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_54
    const/4 p0, 0x1

    return p0

    :cond_56
    :goto_56
    return v0
.end method

.method public final a(Lyads/wx;I)Z
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/l25;->a()I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_c

    goto :goto_3a

    :cond_c
    invoke-static {p0, v1}, Lyads/d;->a(Lyads/l25;I)I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_12
    if-ge v2, p2, :cond_40

    if-nez v0, :cond_18

    move v4, v1

    goto :goto_1e

    :cond_18
    iget-object v4, p0, Lyads/l25;->h:[I

    add-int/lit8 v5, v0, -0x1

    aget v4, v4, v5

    :goto_1e
    iget-object v5, p0, Lyads/l25;->h:[I

    aget v6, v5, v0

    sub-int/2addr v6, v4

    iget-object v7, p0, Lyads/l25;->g:[[B

    array-length v7, v7

    add-int/2addr v7, v0

    aget v5, v5, v7

    invoke-static {v4, v6, p2, v2}, Lpxh;->a(IIII)I

    move-result v6

    sub-int v4, v2, v4

    add-int/2addr v4, v5

    iget-object v5, p0, Lyads/l25;->g:[[B

    aget-object v5, v5, v0

    invoke-virtual {p1, v3, v4, v6, v5}, Lyads/wx;->a(III[B)Z

    move-result v4

    if-nez v4, :cond_3b

    :goto_3a
    return v1

    :cond_3b
    add-int/2addr v3, v6

    add-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_40
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    new-instance v0, Lyads/wx;

    invoke-virtual {p0}, Lyads/l25;->f()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/wx;-><init>([B)V

    invoke-virtual {v0}, Lyads/wx;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()[B
    .registers 1

    invoke-virtual {p0}, Lyads/l25;->f()[B

    move-result-object p0

    return-object p0
.end method

.method public final d()Lyads/wx;
    .registers 2

    new-instance v0, Lyads/wx;

    invoke-virtual {p0}, Lyads/l25;->f()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/wx;-><init>([B)V

    invoke-virtual {v0}, Lyads/wx;->d()Lyads/wx;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/wx;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, Lyads/wx;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v1

    invoke-virtual {p0}, Lyads/l25;->a()I

    move-result v3

    if-ne v1, v3, :cond_20

    invoke-virtual {p0}, Lyads/l25;->a()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lyads/l25;->a(Lyads/wx;I)Z

    move-result p0

    if-eqz p0, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final f()[B
    .registers 10

    invoke-virtual {p0}, Lyads/l25;->a()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lyads/l25;->g:[[B

    array-length v1, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_c
    if-ge v2, v1, :cond_26

    iget-object v5, p0, Lyads/l25;->h:[I

    add-int v6, v1, v2

    aget v6, v5, v6

    aget v5, v5, v2

    iget-object v7, p0, Lyads/l25;->g:[[B

    aget-object v7, v7, v2

    sub-int v4, v5, v4

    add-int v8, v6, v4

    invoke-static {v7, v3, v0, v6, v8}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    goto :goto_c

    :cond_26
    return-object v0
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lyads/wx;->d:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lyads/l25;->g:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v2, v1

    :goto_c
    if-ge v1, v0, :cond_2b

    iget-object v4, p0, Lyads/l25;->h:[I

    add-int v5, v0, v1

    aget v5, v4, v5

    aget v4, v4, v1

    iget-object v6, p0, Lyads/l25;->g:[[B

    aget-object v6, v6, v1

    sub-int v2, v4, v2

    add-int/2addr v2, v5

    :goto_1d
    if-ge v5, v2, :cond_27

    mul-int/lit8 v3, v3, 0x1f

    aget-byte v7, v6, v5

    add-int/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_27
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_c

    :cond_2b
    iput v3, p0, Lyads/wx;->d:I

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Lyads/wx;

    invoke-virtual {p0}, Lyads/l25;->f()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/wx;-><init>([B)V

    invoke-virtual {v0}, Lyads/wx;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
