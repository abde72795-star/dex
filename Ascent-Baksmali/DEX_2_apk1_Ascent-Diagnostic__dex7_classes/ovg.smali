.class final Lovg;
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
        "Lovg;",
        "Lx4g;",
        "Ltvg;",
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
.field public c:Ljvg;

.field public d:Lnvg;


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Ltvg;

    iget-object v1, p0, Lovg;->c:Ljvg;

    iget-object p0, p0, Lovg;->d:Lnvg;

    invoke-direct {v0, v1, p0}, Ltvg;-><init>(Ljvg;Lnvg;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lovg;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lovg;

    iget-object v0, p1, Lovg;->c:Ljvg;

    iget-object v2, p0, Lovg;->c:Ljvg;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    :cond_13
    iget-object p1, p1, Lovg;->d:Lnvg;

    iget-object p0, p0, Lovg;->d:Lnvg;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lovg;->c:Ljvg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lovg;->d:Lnvg;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "nestedScroll"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "connection"

    iget-object v1, p0, Lovg;->c:Ljvg;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    iget-object p0, p0, Lovg;->d:Lnvg;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 5

    check-cast p1, Ltvg;

    iget-object v0, p0, Lovg;->c:Ljvg;

    iget-object p0, p0, Lovg;->d:Lnvg;

    iput-object v0, p1, Ltvg;->c:Ljvg;

    iget-object v0, p1, Ltvg;->d:Lnvg;

    iget-object v1, v0, Lnvg;->a:Ltvg;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_17

    iput-object v2, v0, Lnvg;->a:Ltvg;

    iput-object v2, v0, Lnvg;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lwvg;->a:Lvvg;

    iput-object v1, v0, Lnvg;->c:Lkotlin/jvm/functions/Function0;

    :cond_17
    if-nez p0, :cond_21

    new-instance p0, Lnvg;

    invoke-direct {p0}, Lnvg;-><init>()V

    iput-object p0, p1, Ltvg;->d:Lnvg;

    goto :goto_29

    :cond_21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iput-object p0, p1, Ltvg;->d:Lnvg;

    :cond_29
    :goto_29
    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_46

    iget-object p0, p1, Ltvg;->d:Lnvg;

    iput-object p1, p0, Lnvg;->a:Ltvg;

    iput-object v2, p0, Lnvg;->b:Ltvg;

    iput-object v2, p1, Ltvg;->e:Ltvg;

    new-instance v0, Lqvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqvg;->c:Ltvg;

    iput-object v0, p0, Lnvg;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lnvg;->d:Lkotlinx/coroutines/CoroutineScope;

    :cond_46
    return-void
.end method
