.class public final Ltx7;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltx7;",
        "Lx4g;",
        "Lny7;",
        "library"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lpy7;

.field public d:Z

.field public e:Lyab;

.field public f:Lkotlin/jvm/functions/Function3;

.field public g:Lzab;


# virtual methods
.method public final create()Lp4g;
    .registers 6

    new-instance v0, Lny7;

    iget-object v1, p0, Ltx7;->c:Lpy7;

    iget-boolean v2, p0, Ltx7;->d:Z

    iget-object v3, p0, Ltx7;->e:Lyab;

    iget-object v4, p0, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Ltx7;->g:Lzab;

    invoke-direct {v0}, Lz27;-><init>()V

    iput-object v1, v0, Lny7;->e:Lpy7;

    iput-boolean v2, v0, Lny7;->f:Z

    iput-object v3, v0, Lny7;->g:Lyab;

    iput-object v4, v0, Lny7;->h:Lkotlin/jvm/functions/Function3;

    iput-object p0, v0, Lny7;->i:Lzab;

    new-instance p0, Lunt;

    invoke-direct {p0}, Lunt;-><init>()V

    iput-object p0, v0, Lny7;->j:Lunt;

    const/4 p0, 0x6

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p0, v0, Lny7;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p0, Lmy7;

    invoke-direct {p0, v0, v2}, Lmy7;-><init>(Lny7;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lmqp;->a:Lwwj;

    new-instance v1, Lvqp;

    sget-object v3, Loqp;->c:Loqp;

    invoke-direct {v1, v2, v2, v3}, Lvqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    iput-object p0, v1, Lvqp;->e:Lmy7;

    iput-object v1, v0, Lny7;->l:Lvqp;

    invoke-virtual {v0, v1}, Lz27;->K0(Ls27;)Ls27;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Ltx7;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Ltx7;

    iget-object v0, p0, Ltx7;->c:Lpy7;

    iget-object v1, p1, Ltx7;->c:Lpy7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3c

    :cond_15
    iget-boolean v0, p0, Ltx7;->d:Z

    iget-boolean v1, p1, Ltx7;->d:Z

    if-eq v0, v1, :cond_1c

    goto :goto_3c

    :cond_1c
    iget-object v0, p0, Ltx7;->e:Lyab;

    iget-object v1, p1, Ltx7;->e:Lyab;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_3c

    :cond_27
    iget-object v0, p0, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3c

    :cond_32
    iget-object p0, p0, Ltx7;->g:Lzab;

    iget-object p1, p1, Ltx7;->g:Lzab;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    :goto_3c
    const/4 p0, 0x0

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ltx7;->c:Lpy7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ltx7;->d:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ltx7;->e:Lyab;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v2, v1}, Ldm4;->e(Lkotlin/jvm/functions/Function3;II)I

    move-result v0

    iget-object p0, p0, Ltx7;->g:Lzab;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "draggable"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    iget-boolean v0, p0, Ltx7;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDragImmediately"

    iget-object v1, p0, Ltx7;->e:Lyab;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    iget-object v1, p0, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    iget-object v1, p0, Ltx7;->g:Lzab;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object p0, p0, Ltx7;->c:Lpy7;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ltx7;->c:Lpy7;

    iget-boolean v1, p0, Ltx7;->d:Z

    iget-object v2, p0, Ltx7;->e:Lyab;

    iget-object v3, p0, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Ltx7;->g:Lzab;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DraggableElement(state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startDragImmediately="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragStarted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragStopped="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 8

    check-cast p1, Lny7;

    iget-object v0, p0, Ltx7;->c:Lpy7;

    iget-boolean v1, p0, Ltx7;->d:Z

    iget-object v2, p0, Ltx7;->e:Lyab;

    iget-object v3, p0, Ltx7;->f:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Ltx7;->g:Lzab;

    iget-object v4, p1, Lny7;->e:Lpy7;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_19

    iput-object v0, p1, Lny7;->e:Lpy7;

    move v0, v5

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    iget-boolean v4, p1, Lny7;->f:Z

    if-eq v4, v1, :cond_21

    iput-boolean v1, p1, Lny7;->f:Z

    goto :goto_22

    :cond_21
    move v5, v0

    :goto_22
    iput-object v2, p1, Lny7;->g:Lyab;

    iput-object v3, p1, Lny7;->h:Lkotlin/jvm/functions/Function3;

    iput-object p0, p1, Lny7;->i:Lzab;

    if-eqz v5, :cond_2f

    iget-object p0, p1, Lny7;->l:Lvqp;

    invoke-virtual {p0}, Lvqp;->M0()V

    :cond_2f
    return-void
.end method
