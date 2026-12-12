.class final Lca3;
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
        "Lca3;",
        "Lx4g;",
        "Lia3;",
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
.field public c:Lme0;


# virtual methods
.method public final create()Lp4g;
    .registers 2

    new-instance v0, Lia3;

    iget-object p0, p0, Lca3;->c:Lme0;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object p0, v0, Lia3;->c:Lme0;

    new-instance p0, Lga3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lga3;->c:Lia3;

    iput-object p0, v0, Lia3;->d:Lga3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_11

    instance-of v0, p1, Lca3;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lca3;->c:Lme0;

    check-cast p1, Lca3;

    iget-object p1, p1, Lca3;->c:Lme0;

    if-ne p0, p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lca3;->c:Lme0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    const-string p0, "requestRectangleBringIntoViewBridge"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lia3;

    iget-object p0, p0, Lca3;->c:Lme0;

    iput-object p0, p1, Lia3;->c:Lme0;

    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lia3;->d:Lga3;

    invoke-virtual {p0, p1}, Lme0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method
