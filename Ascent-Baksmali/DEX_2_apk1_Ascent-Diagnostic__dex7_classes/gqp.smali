.class public final Lgqp;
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
        "Lgqp;",
        "Lx4g;",
        "Lvqp;",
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
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V
    .registers 5

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgqp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lvqp;

    iget-object v1, p0, Lgqp;->d:Ljava/lang/Object;

    iget-object v2, p0, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object p0, p0, Lgqp;->c:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Lvqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    instance-of v0, p1, Lgqp;

    if-nez v0, :cond_8

    goto :goto_28

    :cond_8
    check-cast p1, Lgqp;

    iget-object v0, p1, Lgqp;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgqp;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_28

    :cond_15
    iget-object v0, p0, Lgqp;->d:Ljava/lang/Object;

    iget-object v1, p1, Lgqp;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_28

    :cond_20
    iget-object p0, p0, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object p1, p1, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    if-ne p0, p1, :cond_28

    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgqp;->c:Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lgqp;->d:Ljava/lang/Object;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_15
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "pointerInput"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "key1"

    iget-object v1, p0, Lgqp;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key2"

    iget-object v1, p0, Lgqp;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerInputEventHandler"

    iget-object p0, p0, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 6

    check-cast p1, Lvqp;

    iget-object v0, p1, Lvqp;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgqp;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iput-object v1, p1, Lvqp;->c:Ljava/lang/Object;

    iget-object v1, p1, Lvqp;->d:Ljava/lang/Object;

    iget-object v3, p0, Lgqp;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    move v0, v2

    :cond_19
    iput-object v3, p1, Lvqp;->d:Ljava/lang/Object;

    iget-object v1, p1, Lvqp;->f:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object p0, p0, Lgqp;->e:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2a

    goto :goto_2b

    :cond_2a
    move v2, v0

    :goto_2b
    if-eqz v2, :cond_30

    invoke-virtual {p1}, Lvqp;->M0()V

    :cond_30
    iput-object p0, p1, Lvqp;->f:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void
.end method
