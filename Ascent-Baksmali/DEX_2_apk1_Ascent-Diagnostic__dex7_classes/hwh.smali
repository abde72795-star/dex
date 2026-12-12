.class final Lhwh;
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
        "Lhwh;",
        "Lx4g;",
        "Liwh;",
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
    .registers 4

    new-instance v0, Liwh;

    iget-object p0, p0, Lhwh;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Liwh;->c:Lkotlin/jvm/functions/Function1;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Liwh;->d:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lhwh;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lhwh;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lhwh;

    iget-object p1, p1, Lhwh;->c:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lhwh;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "onSizeChanged"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-object p0, p0, Lhwh;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Liwh;

    iget-object p0, p0, Lhwh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Liwh;->c:Lkotlin/jvm/functions/Function1;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p1, Liwh;->d:J

    return-void
.end method
