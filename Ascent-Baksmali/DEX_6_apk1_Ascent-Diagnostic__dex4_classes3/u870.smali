.class public final Lu870;
.super Lde70;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lu870;->b:I

    return p0
.end method

.method public final b(I)Lza70;
    .registers 3

    iget v0, p0, Lu870;->b:I

    if-ge p1, v0, :cond_c

    iget-object p0, p0, Lu870;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    check-cast p0, Lza70;

    return-object p0

    :cond_c
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lu870;->b:I

    if-ge p1, v0, :cond_c

    iget-object p0, p0, Lu870;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_c
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lza70;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lu870;->f(Lza70;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    iget-object p0, p0, Lu870;->a:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    iget-object p1, p1, Lza70;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lza70;Ljava/lang/Object;)V
    .registers 6

    iget-boolean v0, p1, Lza70;->c:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lu870;->f(Lza70;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    goto :goto_14

    :cond_c
    iget-object p0, p0, Lu870;->a:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    aput-object p2, p0, v0

    return-void

    :cond_14
    :goto_14
    iget v0, p0, Lu870;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lu870;->a:[Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_25

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lu870;->a:[Ljava/lang/Object;

    :cond_25
    iget v0, p0, Lu870;->b:I

    add-int v2, v0, v0

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu870;->b:I

    return-void
.end method

.method public final f(Lza70;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lu870;->b:I

    if-ge v0, v1, :cond_15

    iget-object v1, p0, Lu870;->a:[Ljava/lang/Object;

    add-int v2, v0, v0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    const/4 p0, -0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lu870;->b:I

    if-ge v1, v2, :cond_27

    const-string v2, " \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lu870;->b(I)Lza70;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\': "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lu870;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_27
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
