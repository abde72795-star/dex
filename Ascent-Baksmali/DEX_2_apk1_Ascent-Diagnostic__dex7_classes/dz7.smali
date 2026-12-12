.class final Ldz7;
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
        "Ldz7;",
        "Lx4g;",
        "Lpl3;",
        "androidx.compose.ui:ui"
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


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lpl3;

    new-instance v1, Lsl3;

    invoke-direct {v1}, Lsl3;-><init>()V

    iget-object p0, p0, Ldz7;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0}, Lpl3;-><init>(Lsl3;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ldz7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Ldz7;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ldz7;

    iget-object p1, p1, Ldz7;->c:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ldz7;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "drawWithCache"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "onBuildDrawCache"

    iget-object p0, p0, Ldz7;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lpl3;

    iget-object p0, p0, Ldz7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lpl3;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lpl3;->K0()V

    return-void
.end method
