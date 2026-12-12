.class public final Lqdm;
.super Lrdm;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Lpdm;

.field public d:Z

.field public synthetic e:Lsdm;


# virtual methods
.method public final a(Lpdm;)V
    .registers 3

    iget-object v0, p0, Lqdm;->c:Lpdm;

    if-ne p1, v0, :cond_f

    iget-object p1, v0, Lpdm;->f:Lpdm;

    iput-object p1, p0, Lqdm;->c:Lpdm;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, p0, Lqdm;->d:Z

    :cond_f
    return-void
.end method

.method public final hasNext()Z
    .registers 4

    iget-boolean v0, p0, Lqdm;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object p0, p0, Lqdm;->e:Lsdm;

    iget-object p0, p0, Lsdm;->c:Lpdm;

    if-eqz p0, :cond_d

    return v2

    :cond_d
    return v1

    :cond_e
    iget-object p0, p0, Lqdm;->c:Lpdm;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lpdm;->e:Lpdm;

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lqdm;->d:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqdm;->d:Z

    iget-object v0, p0, Lqdm;->e:Lsdm;

    iget-object v0, v0, Lsdm;->c:Lpdm;

    iput-object v0, p0, Lqdm;->c:Lpdm;

    return-object v0

    :cond_e
    iget-object v0, p0, Lqdm;->c:Lpdm;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lpdm;->e:Lpdm;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-object v0, p0, Lqdm;->c:Lpdm;

    return-object v0
.end method
