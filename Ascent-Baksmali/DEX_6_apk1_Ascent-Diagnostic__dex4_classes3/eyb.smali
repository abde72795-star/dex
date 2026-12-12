.class public final Leyb;
.super Layb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Llxb;-><init>(I)V

    iput-object p1, p0, Leyb;->d:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Llxb;
    .registers 2

    invoke-virtual {p0, p1}, Llxb;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Layb;
    .registers 2

    invoke-virtual {p0, p1}, Llxb;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic h()Lcyb;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Llel;
    .registers 9

    iget-object v0, p0, Llxb;->a:[Ljava/lang/Object;

    iget v1, p0, Llxb;->b:I

    iget-object v2, p0, Leyb;->d:Ljava/util/Comparator;

    const/4 v3, 0x1

    if-nez v1, :cond_e

    invoke-static {v2}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object v0

    goto :goto_46

    :cond_e
    sget v4, Lgyb;->h:I

    invoke-static {v1, v0}, Lvhh;->a(I[Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v4, v3

    move v5, v4

    :goto_19
    if-ge v4, v1, :cond_2f

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v0, v7

    invoke-interface {v2, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_2c

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v0, v5

    move v5, v7

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2f
    const/4 v4, 0x0

    invoke-static {v0, v5, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    if-ge v5, v1, :cond_3c

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_3c
    new-instance v1, Llel;

    invoke-static {v5, v0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_46
    iget-object v1, v0, Llel;->i:Luxb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Llxb;->b:I

    iput-boolean v3, p0, Llxb;->c:Z

    return-object v0
.end method
