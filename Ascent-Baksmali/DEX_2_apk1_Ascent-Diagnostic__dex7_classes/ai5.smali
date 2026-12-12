.class final Lai5;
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
        "Lai5;",
        "Lx4g;",
        "Lbi5;",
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
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lhec;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lbi5;

    iget-object p0, p0, Lai5;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Lydc;-><init>()V

    iput-object p0, v0, Lbi5;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lai5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lai5;

    iget-object p1, p1, Lai5;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lai5;->c:Lkotlin/jvm/functions/Function1;

    if-ne p1, p0, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lai5;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lai5;->d:Lhec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lbi5;

    iget-object p0, p0, Lai5;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lbi5;->e:Lkotlin/jvm/functions/Function1;

    if-eq p0, v0, :cond_d

    iput-object p0, p1, Lbi5;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lydc;->L0()V

    :cond_d
    return-void
.end method
