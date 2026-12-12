.class public final Ltot;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltot;",
        "Lx4g;",
        "Luot;",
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
.field public c:Lrm2;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Luot;

    iget-object p0, p0, Ltot;->c:Lrm2;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Luot;->c:Lrm2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ltot;

    if-eqz v0, :cond_b

    check-cast p1, Ltot;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    iget-object p0, p0, Ltot;->c:Lrm2;

    iget-object p1, p1, Ltot;->c:Lrm2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ltot;->c:Lrm2;

    iget p0, p0, Lrm2;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "align"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p0, p0, Ltot;->c:Lrm2;

    iput-object p0, p1, Lmec;->b:Ljava/lang/Object;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Luot;

    iget-object p0, p0, Ltot;->c:Lrm2;

    iput-object p0, p1, Luot;->c:Lrm2;

    return-void
.end method
