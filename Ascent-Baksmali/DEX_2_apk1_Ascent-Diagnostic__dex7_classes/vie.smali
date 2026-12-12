.class public final Lvie;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lioa;
.implements Lxy7;
.implements Lxbn;
.implements Lvih;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:F

.field public f:Z

.field public g:J

.field public h:F

.field public i:F

.field public j:Z

.field public k:Lyqj;

.field public l:Landroid/view/View;

.field public m:Lm47;

.field public n:Lxqj;

.field public final o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public p:Lt57;

.field public q:J

.field public r:Llic;

.field public s:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLyqj;)V
    .registers 11

    invoke-direct {p0}, Lp4g;-><init>()V

    iput-object p1, p0, Lvie;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvie;->d:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lvie;->e:F

    iput-boolean p4, p0, Lvie;->f:Z

    iput-wide p5, p0, Lvie;->g:J

    iput p7, p0, Lvie;->h:F

    iput p8, p0, Lvie;->i:F

    iput-boolean p9, p0, Lvie;->j:Z

    iput-object p10, p0, Lvie;->k:Lyqj;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p2, 0x0

    sget-object p3, Loyg;->a:Loyg;

    invoke-direct {p1, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p1, p0, Lvie;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lvie;->q:J

    return-void
.end method


# virtual methods
.method public final K0()J
    .registers 3

    iget-object v0, p0, Lvie;->p:Lt57;

    if-nez v0, :cond_12

    new-instance v0, Lsie;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsie;-><init>(B)V

    iput-object p0, v0, Lsie;->d:Lvie;

    invoke-static {v0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    iput-object v0, p0, Lvie;->p:Lt57;

    :cond_12
    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    return-wide v0
.end method

.method public final L0()V
    .registers 11

    iget-object v0, p0, Lvie;->n:Lxqj;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lxqj;->a:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_9
    iget-object v0, p0, Lvie;->l:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v0

    :cond_11
    iput-object v0, p0, Lvie;->l:Landroid/view/View;

    iget-object v1, p0, Lvie;->m:Lm47;

    if-nez v1, :cond_1d

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    :cond_1d
    iput-object v1, p0, Lvie;->m:Lm47;

    iget-object v2, p0, Lvie;->k:Lyqj;

    iget-boolean v3, p0, Lvie;->f:Z

    iget-wide v4, p0, Lvie;->g:J

    iget v6, p0, Lvie;->h:F

    iget v7, p0, Lvie;->i:F

    iget-boolean v8, p0, Lvie;->j:Z

    iget v9, p0, Lvie;->e:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3d

    new-instance v1, Lxqj;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2}, Lxqj;-><init>(Landroid/widget/Magnifier;)V

    goto :goto_9d

    :cond_3d
    invoke-interface {v1, v4, v5}, Lm47;->T(J)J

    move-result-wide v2

    invoke-interface {v1, v6}, Lm47;->z0(F)F

    move-result v4

    invoke-interface {v1, v7}, Lm47;->z0(F)F

    move-result v1

    new-instance v5, Landroid/widget/Magnifier$Builder;

    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v6

    if-eqz v0, :cond_76

    const/16 v0, 0x20

    shr-long v6, v2, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_76
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_7f
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_88

    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_88
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_91

    invoke-virtual {v5, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_91
    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lxqj;

    invoke-direct {v1, v0}, Lxqj;-><init>(Landroid/widget/Magnifier;)V

    :goto_9d
    iput-object v1, p0, Lvie;->n:Lxqj;

    invoke-virtual {p0}, Lvie;->N0()V

    return-void
.end method

.method public final M0()V
    .registers 12

    iget-object v0, p0, Lvie;->m:Lm47;

    if-nez v0, :cond_c

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->A:Lm47;

    iput-object v0, p0, Lvie;->m:Lm47;

    :cond_c
    iget-object v1, p0, Lvie;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    iget-wide v0, v0, Lzqh;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_92

    invoke-virtual {p0}, Lvie;->K0()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_92

    invoke-virtual {p0}, Lvie;->K0()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Lzqh;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lvie;->q:J

    iget-object v0, p0, Lvie;->n:Lxqj;

    if-nez v0, :cond_40

    invoke-virtual {p0}, Lvie;->L0()V

    :cond_40
    iget-object v0, p0, Lvie;->n:Lxqj;

    if-eqz v0, :cond_8e

    iget-wide v4, p0, Lvie;->q:J

    iget v1, p0, Lvie;->e:F

    iget-object v0, v0, Lxqj;->a:Landroid/widget/Magnifier;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_53

    invoke-virtual {v0, v1}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_53
    and-long v1, v6, v2

    cmp-long v1, v1, v6

    const-wide v2, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v1, :cond_7e

    shr-long v9, v4, v8

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v6, v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_8e

    :cond_7e
    shr-long v6, v4, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    :cond_8e
    :goto_8e
    invoke-virtual {p0}, Lvie;->N0()V

    return-void

    :cond_92
    iput-wide v6, p0, Lvie;->q:J

    iget-object p0, p0, Lvie;->n:Lxqj;

    if-eqz p0, :cond_9d

    iget-object p0, p0, Lxqj;->a:Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_9d
    return-void
.end method

.method public final N0()V
    .registers 7

    iget-object v0, p0, Lvie;->n:Lxqj;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-object v1, p0, Lvie;->m:Lm47;

    if-nez v1, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-virtual {v0}, Lxqj;->a()J

    move-result-wide v2

    iget-object v4, p0, Lvie;->r:Llic;

    if-nez v4, :cond_13

    goto :goto_19

    :cond_13
    iget-wide v4, v4, Llic;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3a

    :goto_19
    iget-object v2, p0, Lvie;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lxqj;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmic;->b(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lm47;->h(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Liu7;->a(J)Liu7;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v0}, Lxqj;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object v0

    iput-object v0, p0, Lvie;->r:Llic;

    :cond_3a
    return-void
.end method

.method public final draw(Lek5;)V
    .registers 2

    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    iget-object p0, p0, Lvie;->s:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz p0, :cond_12

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_12
    return-void
.end method

.method public final k0()V
    .registers 3

    new-instance v0, Lsie;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsie;-><init>(B)V

    iput-object p0, v0, Lsie;->d:Lvie;

    invoke-static {p0, v0}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAttach()V
    .registers 10

    invoke-virtual {p0}, Lvie;->k0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, p0, Lvie;->s:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Luie;

    invoke-direct {v6, p0, v2}, Luie;-><init>(Lvie;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Lvie;->n:Lxqj;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lxqj;->a:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lvie;->n:Lxqj;

    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 2

    iget-object p0, p0, Lvie;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lscn;)V
    .registers 5

    sget-object v0, Lzie;->a:Lrcn;

    new-instance v1, Lsie;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lsie;-><init>(B)V

    iput-object p0, v1, Lsie;->d:Lvie;

    invoke-interface {p1, v0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-void
.end method
