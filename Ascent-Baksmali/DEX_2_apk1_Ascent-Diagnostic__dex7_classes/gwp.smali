.class final Lgwp;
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
        "Lgwp;",
        "Lx4g;",
        "Lhwp;",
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
.field public c:Lhec;

.field public d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lhwp;

    iget-object p0, p0, Lgwp;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcru;->a:Lyp9;

    invoke-direct {v0, v1}, Ldec;-><init>(Lopu;)V

    iput-object p0, v0, Lhwp;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lgwp;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lgwp;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lgwp;

    iget-object p1, p1, Lgwp;->d:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lgwp;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    iget-object p0, p0, Lgwp;->c:Lhec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lhwp;

    iget-object p0, p0, Lgwp;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lhwp;->f:Lkotlin/jvm/functions/Function1;

    if-eq v0, p0, :cond_21

    iput-object p0, p1, Lhwp;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lhwp;->g:Lbru;

    if-eqz v0, :cond_21

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopu;

    iget-object v0, p1, Ldec;->e:Lopu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object p0, p1, Ldec;->e:Lopu;

    invoke-virtual {p1}, Ldec;->L0()V

    :cond_21
    return-void
.end method
