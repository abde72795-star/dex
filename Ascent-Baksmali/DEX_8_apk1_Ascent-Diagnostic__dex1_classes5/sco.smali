.class public final Lsco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:I

.field public synthetic d:Luco;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lsco;->c:I

    iget-object p0, p0, Lsco;->d:Luco;

    iget-object p0, p0, Luco;->c:[Ljava/lang/String;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    if-ge v0, p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    new-instance v0, Ltco;

    iget-object v1, p0, Lsco;->d:Luco;

    iget v2, p0, Lsco;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lsco;->c:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltco;->c:Luco;

    iput v2, v0, Ltco;->b:I

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
