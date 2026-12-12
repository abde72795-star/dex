.class public final Ly6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:I

.field public final d:I

.field public final e:I

.field public final synthetic f:La7b;


# direct methods
.method public constructor <init>(La7b;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    move p2, v0

    :cond_6
    iget-object p3, p1, La7b;->c:Lljg;

    iget p3, p3, Laih;->b:I

    invoke-direct {p0, p1, p2, v0, p3}, Ly6b;-><init>(La7b;III)V

    return-void
.end method

.method public constructor <init>(La7b;III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6b;->f:La7b;

    iput p2, p0, Ly6b;->c:I

    iput p3, p0, Ly6b;->d:I

    iput p4, p0, Ly6b;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Ly6b;->c:I

    iget p0, p0, Ly6b;->e:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Ly6b;->c:I

    iget p0, p0, Ly6b;->d:I

    if-le v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ly6b;->f:La7b;

    iget-object v0, v0, La7b;->c:Lljg;

    iget v1, p0, Ly6b;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly6b;->c:I

    invoke-virtual {v0, v1}, Laih;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4g;

    return-object p0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Ly6b;->c:I

    iget p0, p0, Ly6b;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ly6b;->f:La7b;

    iget-object v0, v0, La7b;->c:Lljg;

    iget v1, p0, Ly6b;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ly6b;->c:I

    invoke-virtual {v0, v1}, Laih;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4g;

    return-object p0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Ly6b;->c:I

    iget p0, p0, Ly6b;->d:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
