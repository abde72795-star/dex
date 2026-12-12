.class public abstract Lrhj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final c:[Lyvs;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lwvs;[Lyvs;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrhj;->c:[Lyvs;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrhj;->e:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, Lwvs;->d:[Ljava/lang/Object;

    iget p1, p1, Lwvs;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p1, v0, v1}, Lyvs;->a(II[Ljava/lang/Object;)V

    iput v0, p0, Lrhj;->d:I

    invoke-virtual {p0}, Lrhj;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget v0, p0, Lrhj;->d:I

    iget-object v1, p0, Lrhj;->c:[Lyvs;

    aget-object v2, v1, v0

    iget v3, v2, Lyvs;->e:I

    iget v2, v2, Lyvs;->d:I

    if-ge v3, v2, :cond_d

    return-void

    :cond_d
    :goto_d
    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ge v3, v0, :cond_49

    invoke-virtual {p0, v0}, Lrhj;->b(I)I

    move-result v4

    if-ne v4, v3, :cond_29

    aget-object v5, v1, v0

    iget v6, v5, Lyvs;->e:I

    iget-object v7, v5, Lyvs;->c:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_29

    array-length v4, v7

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lyvs;->e:I

    invoke-virtual {p0, v0}, Lrhj;->b(I)I

    move-result v4

    :cond_29
    if-eq v4, v3, :cond_2e

    iput v4, p0, Lrhj;->d:I

    return-void

    :cond_2e
    if-lez v0, :cond_3d

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v1, v3

    iget v4, v3, Lyvs;->e:I

    iget-object v5, v3, Lyvs;->c:[Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lyvs;->e:I

    :cond_3d
    aget-object v3, v1, v0

    sget-object v4, Lwvs;->e:Lwvs;

    iget-object v4, v4, Lwvs;->d:[Ljava/lang/Object;

    invoke-virtual {v3, v2, v2, v4}, Lyvs;->a(II[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :cond_49
    iput-boolean v2, p0, Lrhj;->e:Z

    return-void
.end method

.method public final b(I)I
    .registers 6

    iget-object v0, p0, Lrhj;->c:[Lyvs;

    aget-object v1, v0, p1

    iget v2, v1, Lyvs;->e:I

    iget v3, v1, Lyvs;->d:I

    if-ge v2, v3, :cond_b

    return p1

    :cond_b
    iget-object v1, v1, Lyvs;->c:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_3c

    array-length v3, v1

    aget-object v1, v1, v2

    check-cast v1, Lwvs;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_24

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v1, v1, Lwvs;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0, v2, v3, v1}, Lyvs;->a(II[Ljava/lang/Object;)V

    goto :goto_35

    :cond_24
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, Lwvs;->d:[Ljava/lang/Object;

    iget v1, v1, Lwvs;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lyvs;->a(II[Ljava/lang/Object;)V

    :goto_35
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrhj;->b(I)I

    move-result p0

    return p0

    :cond_3c
    const/4 p0, -0x1

    return p0
.end method

.method public final hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lrhj;->e:Z

    return p0
.end method

.method public next()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lrhj;->e:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lrhj;->c:[Lyvs;

    iget v1, p0, Lrhj;->d:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lrhj;->a()V

    return-object v0

    :cond_12
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
