.class public abstract Lrv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lys40;Ljava/util/ArrayDeque;)V
    .registers 6

    invoke-virtual {p0}, Lys40;->y()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p0}, Lys40;->e()I

    move-result v0

    sget-object v1, Ltv40;->j:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ltv40;->H(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_96

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    if-lt v2, v1, :cond_30

    goto :goto_96

    :cond_30
    invoke-static {v0}, Ltv40;->H(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys40;

    :goto_3a
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    invoke-virtual {v2}, Lys40;->e()I

    move-result v2

    if-ge v2, v0, :cond_59

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    new-instance v3, Ltv40;

    invoke-direct {v3, v2, v1}, Ltv40;-><init>(Lys40;Lys40;)V

    move-object v1, v3

    goto :goto_3a

    :cond_59
    new-instance v0, Ltv40;

    invoke-direct {v0, v1, p0}, Ltv40;-><init>(Lys40;Lys40;)V

    :goto_5e
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_92

    iget p0, v0, Ltv40;->e:I

    sget-object v1, Ltv40;->j:[I

    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_73

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_73
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ltv40;->H(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys40;

    invoke-virtual {v1}, Lys40;->e()I

    move-result v1

    if-ge v1, p0, :cond_92

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys40;

    new-instance v1, Ltv40;

    invoke-direct {v1, p0, v0}, Ltv40;-><init>(Lys40;Lys40;)V

    move-object v0, v1

    goto :goto_5e

    :cond_92
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_96
    :goto_96
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9a
    instance-of v0, p0, Ltv40;

    if-eqz v0, :cond_ab

    check-cast p0, Ltv40;

    iget-object v0, p0, Ltv40;->f:Lys40;

    invoke-static {v0, p1}, Lrv40;->a(Lys40;Ljava/util/ArrayDeque;)V

    iget-object p0, p0, Ltv40;->g:Lys40;

    invoke-static {p0, p1}, Lrv40;->a(Lys40;Ljava/util/ArrayDeque;)V

    return-void

    :cond_ab
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
