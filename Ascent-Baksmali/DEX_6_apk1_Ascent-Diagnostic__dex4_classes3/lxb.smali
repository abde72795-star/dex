.class public abstract Llxb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lks4;->a(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Llxb;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Llxb;->b:I

    return-void
.end method

.method public static f(II)I
    .registers 3

    if-ltz p1, :cond_1a

    if-gt p1, p0, :cond_5

    return p0

    :cond_5
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_14

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_14
    if-gez p0, :cond_19

    const p0, 0x7fffffff

    :cond_19
    return p0

    :cond_1a
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llxb;->e(I)V

    iget-object v0, p0, Llxb;->a:[Ljava/lang/Object;

    iget v1, p0, Llxb;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Llxb;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .registers 6

    array-length v0, p1

    invoke-static {v0, p1}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Llxb;->e(I)V

    iget-object v1, p0, Llxb;->a:[Ljava/lang/Object;

    iget v2, p0, Llxb;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Llxb;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Llxb;->b:I

    return-void
.end method

.method public c(Ljava/lang/Object;)Llxb;
    .registers 2

    invoke-virtual {p0, p1}, Llxb;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .registers 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Llxb;->e(I)V

    instance-of v1, v0, Lmxb;

    if-eqz v1, :cond_1f

    check-cast v0, Lmxb;

    iget-object p1, p0, Llxb;->a:[Ljava/lang/Object;

    iget v1, p0, Llxb;->b:I

    invoke-virtual {v0, v1, p1}, Lmxb;->b(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Llxb;->b:I

    return-void

    :cond_1f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Llxb;->c(Ljava/lang/Object;)Llxb;

    goto :goto_23

    :cond_31
    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, Llxb;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Llxb;->b:I

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Llxb;->f(II)I

    move-result p1

    array-length v0, v0

    if-gt p1, v0, :cond_13

    iget-boolean v0, p0, Llxb;->c:Z

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_12
    return-void

    :cond_13
    :goto_13
    iget-object v0, p0, Llxb;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Llxb;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llxb;->c:Z

    return-void
.end method
