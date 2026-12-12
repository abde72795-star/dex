.class public final Ld7x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public synthetic d:Ls9x;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ld7x;->d:Ls9x;

    iget p0, p0, Ld7x;->c:I

    invoke-virtual {v0}, Ls9x;->f()I

    move-result v0

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ld7x;->d:Ls9x;

    iget v1, p0, Ld7x;->c:I

    invoke-virtual {v0}, Ls9x;->f()I

    move-result v2

    iget v3, p0, Ld7x;->c:I

    if-ge v1, v2, :cond_15

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Ld7x;->c:I

    invoke-virtual {v0, v3}, Ls9x;->g(I)Ls2y;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Out of bounds index: "

    invoke-static {v0, p0, v3}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
