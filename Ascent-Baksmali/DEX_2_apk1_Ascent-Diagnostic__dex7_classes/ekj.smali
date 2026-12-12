.class public final Lekj;
.super Lh1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:[Ljava/lang/Object;

.field public f:Ltvs;


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lh1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lekj;->f:Ltvs;

    invoke-virtual {v0}, Lh1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    iget v1, p0, Lh1;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lh1;->c:I

    invoke-virtual {v0}, Ltvs;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    iget-object v1, p0, Lekj;->e:[Ljava/lang/Object;

    iget v2, p0, Lh1;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lh1;->c:I

    iget p0, v0, Lh1;->d:I

    sub-int/2addr v2, p0

    aget-object p0, v1, v2

    return-object p0

    :cond_27
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lh1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, p0, Lh1;->c:I

    iget-object v1, p0, Lekj;->f:Ltvs;

    iget v2, v1, Lh1;->d:I

    if-le v0, v2, :cond_18

    iget-object v1, p0, Lekj;->e:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh1;->c:I

    sub-int/2addr v0, v2

    aget-object p0, v1, v0

    return-object p0

    :cond_18
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh1;->c:I

    invoke-virtual {v1}, Ltvs;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
