.class public final Lslg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:I

.field public synthetic d:Lwlg;


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lslg;->c:I

    iget-object p0, p0, Lslg;->d:Lwlg;

    iget-object v1, p0, Lwlg;->d:[I

    iget p0, p0, Lwlg;->e:I

    aget p0, v1, p0

    if-ge v0, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    new-instance v0, Lc5v;

    iget-object v1, p0, Lslg;->d:Lwlg;

    iget v2, p0, Lslg;->c:I

    invoke-virtual {v1, v2}, Lwlg;->e(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lslg;->c:I

    invoke-virtual {v1, v3}, Lwlg;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lslg;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lslg;->c:I

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
