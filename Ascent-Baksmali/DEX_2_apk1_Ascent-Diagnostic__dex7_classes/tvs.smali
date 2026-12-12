.class public final Ltvs;
.super Lh1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .registers 7

    invoke-direct {p0, p2, p3}, Lh1;-><init>(II)V

    iput p4, p0, Ltvs;->e:I

    new-array p4, p4, [Ljava/lang/Object;

    iput-object p4, p0, Ltvs;->f:[Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p3, :cond_f

    move p3, v1

    goto :goto_10

    :cond_f
    move p3, v0

    :goto_10
    iput-boolean p3, p0, Ltvs;->g:Z

    aput-object p1, p4, v0

    sub-int/2addr p2, p3

    invoke-virtual {p0, p2, v1}, Ltvs;->b(II)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lh1;->c:I

    and-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltvs;->f:[Ljava/lang/Object;

    iget p0, p0, Ltvs;->e:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v1, p0

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final b(II)V
    .registers 7

    iget v0, p0, Ltvs;->e:I

    sub-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x5

    :goto_5
    iget v1, p0, Ltvs;->e:I

    if-ge p2, v1, :cond_1e

    iget-object v1, p0, Ltvs;->f:[Ljava/lang/Object;

    add-int/lit8 v2, p2, -0x1

    aget-object v2, v1, v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lzit;->a(II)I

    move-result v3

    aget-object v2, v2, v3

    aput-object v2, v1, p2

    add-int/lit8 v0, v0, -0x5

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_1e
    return-void
.end method

.method public final c(I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lh1;->c:I

    invoke-static {v1, v0}, Lzit;->a(II)I

    move-result v1

    if-ne v1, p1, :cond_c

    add-int/lit8 v0, v0, 0x5

    goto :goto_1

    :cond_c
    if-lez v0, :cond_1c

    iget p1, p0, Ltvs;->e:I

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr p1, v0

    iget v0, p0, Lh1;->c:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Ltvs;->b(II)V

    :cond_1c
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lh1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Ltvs;->a()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh1;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lh1;->c:I

    iget v3, p0, Lh1;->d:I

    if-ne v1, v3, :cond_17

    iput-boolean v2, p0, Ltvs;->g:Z

    return-object v0

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltvs;->c(I)V

    return-object v0

    :cond_1c
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lh1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Lh1;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh1;->c:I

    iget-boolean v0, p0, Ltvs;->g:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltvs;->g:Z

    invoke-virtual {p0}, Ltvs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Ltvs;->c(I)V

    invoke-virtual {p0}, Ltvs;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
