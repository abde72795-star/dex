.class public final Lijj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:Lgjj;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lijj;->c:Lgjj;

    invoke-virtual {p0}, Lgjj;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lijj;->c:Lgjj;

    invoke-virtual {p0}, Lgjj;->a()Lnwd;

    move-result-object p0

    iget-object p0, p0, Lnwd;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove()V
    .registers 1

    iget-object p0, p0, Lijj;->c:Lgjj;

    invoke-virtual {p0}, Lgjj;->remove()V

    return-void
.end method
