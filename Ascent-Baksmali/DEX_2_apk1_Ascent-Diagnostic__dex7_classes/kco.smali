.class public final Lkco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public synthetic d:Llco;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lkco;->c:I

    iget-object p0, p0, Lkco;->d:Llco;

    invoke-interface {p0}, Llco;->size()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lkco;->d:Llco;

    iget v1, p0, Lkco;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkco;->c:I

    invoke-interface {v0, v1}, Llco;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
