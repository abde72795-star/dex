.class final Lqip;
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
        "Lqip;",
        "Lx4g;",
        "Luip;",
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
.field public c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Luip;

    iget-object p0, p0, Lqip;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object p0, v0, Luip;->e:Lkotlin/jvm/functions/Function0;

    new-instance p0, Ltip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltip;->c:Luip;

    sget-object v1, Lmqp;->a:Lwwj;

    new-instance v1, Lvqp;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0}, Lvqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v1}, Lz27;->K0(Ls27;)Ls27;

    iput-object v1, v0, Luip;->g:Lvqp;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lqip;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lqip;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lqip;

    iget-object p1, p1, Lqip;->c:Lkotlin/jvm/functions/Function0;

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lqip;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "stylusHandwriting"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "onHandwritingSlopExceeded"

    iget-object p0, p0, Lqip;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Luip;

    iget-object p0, p0, Lqip;->c:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Luip;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
