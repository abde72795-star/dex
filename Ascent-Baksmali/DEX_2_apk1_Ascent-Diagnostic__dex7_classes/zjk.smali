.class public final Lzjk;
.super Lb2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final f:Lzjk;


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzjk;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1, v1}, Lzjk;-><init>([Ljava/lang/Object;IZ)V

    sput-object v0, Lzjk;->f:Lzjk;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .registers 4

    invoke-direct {p0, p3}, Lb2;-><init>(Z)V

    iput-object p1, p0, Lzjk;->d:[Ljava/lang/Object;

    iput p2, p0, Lzjk;->e:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 8

    invoke-virtual {p0}, Lb2;->a()V

    if-ltz p1, :cond_3d

    iget v0, p0, Lzjk;->e:I

    if-gt p1, v0, :cond_3d

    iget-object v1, p0, Lzjk;->d:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_16

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_16
    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Ld2;->D(IIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lzjk;->d:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Lzjk;->e:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lzjk;->d:[Ljava/lang/Object;

    :goto_2e
    iget-object v0, p0, Lzjk;->d:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lzjk;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lzjk;->e:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_3d
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p1, p2, v0}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lzjk;->e:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0}, Lb2;->a()V

    iget v0, p0, Lzjk;->e:I

    iget-object v1, p0, Lzjk;->d:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_16

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lzjk;->d:[Ljava/lang/Object;

    :cond_16
    iget v0, p0, Lzjk;->e:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lzjk;->e:I

    aput-object p1, v1, v0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final b(I)V
    .registers 4

    if-ltz p1, :cond_7

    iget v0, p0, Lzjk;->e:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lzjk;->e:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lzjk;->b(I)V

    iget-object p0, p0, Lzjk;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final mutableCopyWithCapacity(I)Lolc;
    .registers 4

    iget v0, p0, Lzjk;->e:I

    if-lt p1, v0, :cond_13

    iget-object v0, p0, Lzjk;->d:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lzjk;

    iget p0, p0, Lzjk;->e:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lzjk;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_13
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lb2;->a()V

    invoke-virtual {p0, p1}, Lzjk;->b(I)V

    iget-object v0, p0, Lzjk;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lzjk;->e:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Lzjk;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzjk;->e:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lb2;->a()V

    invoke-virtual {p0, p1}, Lzjk;->b(I)V

    iget-object v0, p0, Lzjk;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lzjk;->e:I

    return p0
.end method
