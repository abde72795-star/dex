.class public final Lpjj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Lnjj;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lpjj;->c:Lnjj;

    invoke-virtual {p0}, Lnjj;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lpjj;->c:Lnjj;

    invoke-virtual {p0}, Lnjj;->a()Lnwd;

    move-result-object p0

    iget-object p0, p0, Lnwd;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
