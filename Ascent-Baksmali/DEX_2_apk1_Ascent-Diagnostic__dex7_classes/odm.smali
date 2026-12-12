.class public final Lodm;
.super Lrdm;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lpdm;

.field public d:Lpdm;


# virtual methods
.method public final a(Lpdm;)V
    .registers 5

    iget-object v0, p0, Lodm;->c:Lpdm;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_e

    iget-object v2, p0, Lodm;->d:Lpdm;

    if-ne p1, v2, :cond_e

    iput-object v1, p0, Lodm;->d:Lpdm;

    iput-object v1, p0, Lodm;->c:Lpdm;

    move-object v0, v1

    :cond_e
    move-object v2, v0

    if-ne v0, p1, :cond_15

    iget-object v2, v0, Lpdm;->f:Lpdm;

    iput-object v2, p0, Lodm;->c:Lpdm;

    :cond_15
    iget-object v0, p0, Lodm;->d:Lpdm;

    if-ne v0, p1, :cond_22

    if-eq v0, v2, :cond_20

    if-nez v2, :cond_1e

    goto :goto_20

    :cond_1e
    iget-object v1, v0, Lpdm;->e:Lpdm;

    :cond_20
    :goto_20
    iput-object v1, p0, Lodm;->d:Lpdm;

    :cond_22
    return-void
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lodm;->d:Lpdm;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lodm;->d:Lpdm;

    iget-object v1, p0, Lodm;->c:Lpdm;

    if-eq v0, v1, :cond_c

    if-nez v1, :cond_9

    goto :goto_c

    :cond_9
    iget-object v1, v0, Lpdm;->e:Lpdm;

    goto :goto_d

    :cond_c
    :goto_c
    const/4 v1, 0x0

    :goto_d
    iput-object v1, p0, Lodm;->d:Lpdm;

    return-object v0
.end method
