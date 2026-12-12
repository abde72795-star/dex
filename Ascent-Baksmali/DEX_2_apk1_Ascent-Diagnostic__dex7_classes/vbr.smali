.class final Lvbr;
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
        "Lvbr;",
        "Lx4g;",
        "Lzbr;",
        "androidx.compose.foundation:foundation"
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
.field public c:Lo9s;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create()Lp4g;
    .registers 5

    new-instance v0, Lzbr;

    iget-object v1, p0, Lvbr;->c:Lo9s;

    iget-object v2, p0, Lvbr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lvbr;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lvbr;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p0}, Lzbr;-><init>(Lo9s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lvbr;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lvbr;->c:Lo9s;

    check-cast p1, Lvbr;

    iget-object v3, p1, Lvbr;->c:Lo9s;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lvbr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lvbr;->d:Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lvbr;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lvbr;->e:Lkotlin/jvm/functions/Function1;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lvbr;->f:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lvbr;->f:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lvbr;->c:Lo9s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvbr;->d:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvbr;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvbr;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 5

    check-cast p1, Lzbr;

    iget-object v0, p0, Lvbr;->c:Lo9s;

    iget-object v1, p1, Lzbr;->e:Lo9s;

    const/4 v2, 0x0

    iput-object v2, v1, Lo9s;->a:Lzbr;

    iput-object v0, p1, Lzbr;->e:Lo9s;

    iput-object p1, v0, Lo9s;->a:Lzbr;

    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lu5s;->e:Lu5s;

    goto :goto_18

    :cond_16
    sget-object v1, Lu5s;->d:Lu5s;

    :goto_18
    iput-object v1, v0, Lo9s;->b:Lu5s;

    iget-object v0, p0, Lvbr;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lzbr;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lvbr;->e:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lzbr;->g:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lvbr;->f:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lzbr;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
