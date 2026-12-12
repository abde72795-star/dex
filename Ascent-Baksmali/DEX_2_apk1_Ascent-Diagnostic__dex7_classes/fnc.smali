.class final Lfnc;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfnc;",
        "Lx4g;",
        "Lhnc;",
        "androidx.compose.foundation:foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lcnc;

.field public d:Z

.field public e:Lhec;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lhnc;

    iget-object v1, p0, Lfnc;->c:Lcnc;

    iget-boolean p0, p0, Lfnc;->d:Z

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lhnc;->c:Lcnc;

    iput-boolean p0, v0, Lhnc;->d:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lfnc;

    if-eqz v0, :cond_a

    check-cast p1, Lfnc;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    if-nez p1, :cond_e

    goto :goto_1c

    :cond_e
    iget-object v0, p0, Lfnc;->c:Lcnc;

    iget-object v1, p1, Lfnc;->c:Lcnc;

    if-ne v0, v1, :cond_1c

    iget-boolean p0, p0, Lfnc;->d:Z

    iget-boolean p1, p1, Lfnc;->d:Z

    if-ne p0, p1, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lfnc;->c:Lcnc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lfnc;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lfnc;->e:Lhec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lhnc;

    iget-object v0, p0, Lfnc;->c:Lcnc;

    iput-object v0, p1, Lhnc;->c:Lcnc;

    iget-boolean p0, p0, Lfnc;->d:Z

    iput-boolean p0, p1, Lhnc;->d:Z

    return-void
.end method
