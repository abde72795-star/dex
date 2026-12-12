.class public final Lms30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Lls30;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lms30;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lms30;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lms30;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lms30;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lms30;->a:[Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_14

    invoke-static {v2, v0}, Lfs30;->d(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lms30;->a:[Ljava/lang/Object;

    :cond_14
    invoke-static {p1, p2}, Lir30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lms30;->a:[Ljava/lang/Object;

    iget v1, p0, Lms30;->b:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lms30;->b:I

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .registers 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    iget v0, p0, Lms30;->b:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lms30;->a:[Ljava/lang/Object;

    array-length v2, v0

    add-int/2addr v1, v1

    if-le v1, v2, :cond_1e

    invoke-static {v2, v1}, Lfs30;->d(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lms30;->a:[Ljava/lang/Object;

    :cond_1e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lms30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    return-void
.end method

.method public final c()Leu30;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lms30;->d(Z)Leu30;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)Leu30;
    .registers 4

    if-eqz p1, :cond_c

    iget-object v0, p0, Lms30;->c:Lls30;

    if-nez v0, :cond_7

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Lls30;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_c
    :goto_c
    iget v0, p0, Lms30;->b:I

    iget-object v1, p0, Lms30;->a:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Leu30;->d(I[Ljava/lang/Object;Lms30;)Leu30;

    move-result-object v0

    if-eqz p1, :cond_20

    iget-object p0, p0, Lms30;->c:Lls30;

    if-nez p0, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-virtual {p0}, Lls30;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_20
    :goto_20
    return-object v0
.end method
