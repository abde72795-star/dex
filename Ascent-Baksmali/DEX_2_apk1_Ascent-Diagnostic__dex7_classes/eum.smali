.class public final Leum;
.super Ltw7;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvuc;
.implements Lxbn;


# instance fields
.field public A:Lm2;

.field public B:Lo2;

.field public C:Lw8g;

.field public D:Lhns;

.field public final E:Lrv6;

.field public final F:Lhvm;

.field public final G:Lwtm;

.field public final H:Lsy9;

.field public final I:Lvk5;

.field public z:Lnvg;


# direct methods
.method public constructor <init>(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V
    .registers 13

    sget-object v0, Ls2;->a:Lp2;

    invoke-direct {p0, v0, p7, p3, p4}, Ltw7;-><init>(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;)V

    new-instance p3, Lnvg;

    invoke-direct {p3}, Lnvg;-><init>()V

    iput-object p3, p0, Leum;->z:Lnvg;

    new-instance v0, Lrv6;

    sget-object v1, Ls2;->c:Lr2;

    new-instance v2, Lm0p;

    invoke-direct {v2, v1}, Lm0p;-><init>(Lm47;)V

    new-instance v1, Lqq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqq6;->a:Lms9;

    invoke-direct {v0, v1}, Lrv6;-><init>(Lqq6;)V

    iput-object v0, p0, Leum;->E:Lrv6;

    if-nez p2, :cond_24

    move-object p2, v0

    :cond_24
    new-instance v0, Lhvm;

    new-instance v1, Lxtm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxtm;-><init>(B)V

    iput-object p0, v1, Lxtm;->d:Leum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p6, v0, Lhvm;->a:Lfum;

    iput-object p5, v0, Lhvm;->b:Lz6i;

    iput-object p2, v0, Lhvm;->c:Les9;

    iput-object p4, v0, Lhvm;->d:Lk2i;

    iput-boolean p8, v0, Lhvm;->e:Z

    iput-object p3, v0, Lhvm;->f:Lnvg;

    iput-object p0, v0, Lhvm;->g:Leum;

    iput-object v1, v0, Lhvm;->h:Lxtm;

    const/4 p2, 0x1

    iput-byte p2, v0, Lhvm;->j:B

    sget-object p5, Lutm;->a:Lqtm;

    iput-object p5, v0, Lhvm;->k:Ldtm;

    new-instance p5, Ldvm;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Ldvm;->a:Lhvm;

    iput-object p5, v0, Lhvm;->l:Ldvm;

    new-instance p5, Lzum;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lzum;->c:Lhvm;

    iput-object p5, v0, Lhvm;->m:Lzum;

    iput-object v0, p0, Leum;->F:Lhvm;

    new-instance p5, Lwtm;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lwtm;->c:Lhvm;

    iput-boolean p7, p5, Lwtm;->d:Z

    iput-object p5, p0, Leum;->G:Lwtm;

    new-instance p6, Lwy9;

    const/16 p7, 0xa

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {p6, v1, v3, p7}, Lwy9;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, p6}, Lz27;->K0(Ls27;)Ls27;

    iput-object p6, p0, Leum;->H:Lsy9;

    new-instance p6, Lvk5;

    new-instance p7, Lxtm;

    invoke-direct {p7, p2}, Lxtm;-><init>(B)V

    iput-object p0, p7, Lxtm;->d:Leum;

    invoke-direct {p6}, Lp4g;-><init>()V

    iput-object p4, p6, Lvk5;->c:Lk2i;

    iput-object v0, p6, Lvk5;->d:Lhvm;

    iput-boolean p8, p6, Lvk5;->e:Z

    iput-object p1, p6, Lvk5;->f:Lab3;

    iput-object p7, p6, Lvk5;->g:Lxtm;

    new-instance p1, Lka3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Likg;

    const/16 p4, 0x10

    new-array p4, p4, [Lpk5;

    invoke-direct {p2, p4, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object p2, p1, Lka3;->a:Likg;

    iput-object p1, p6, Lvk5;->h:Lka3;

    const-wide/16 p1, -0x1

    iput-wide p1, p6, Lvk5;->j:J

    invoke-virtual {p0, p6}, Lz27;->K0(Ls27;)Ls27;

    iput-object p6, p0, Leum;->I:Lvk5;

    sget-object p1, Lwvg;->a:Lvvg;

    new-instance p1, Ltvg;

    invoke-direct {p1, p5, p3}, Ltvg;-><init>(Ljvg;Lnvg;)V

    invoke-virtual {p0, p1}, Lz27;->K0(Ls27;)Ls27;

    new-instance p1, Lxa3;

    invoke-direct {p1}, Lp4g;-><init>()V

    iput-object p6, p1, Lxa3;->c:Lvk5;

    invoke-virtual {p0, p1}, Lz27;->K0(Ls27;)Ls27;

    return-void
.end method


# virtual methods
.method public final O0(Lrw7;Lsw7;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lmkg;->d:Lmkg;

    new-instance v1, Laum;

    const/4 v2, 0x0

    iget-object p0, p0, Leum;->F:Lhvm;

    invoke-direct {v1, p1, p0, v2}, Laum;-><init>(Lrw7;Lhvm;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, v1, p2}, Lhvm;->g(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final U0(J)V
    .registers 3

    return-void
.end method

.method public final V0(Luv7;)V
    .registers 9

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Leum;->z:Lnvg;

    invoke-virtual {v0}, Lnvg;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lbum;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lbum;-><init>(Luv7;Leum;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 29

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    iget-object v0, v8, Lwwj;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_38

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhxj;

    iget-object v5, v2, Ltw7;->f:Lkotlin/jvm/functions/Function1;

    iget v4, v4, Lhxj;->i:I

    new-instance v6, Lzxj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lzxj;->a:I

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-super/range {p0 .. p4}, Ltw7;->c0(Lwwj;Lywj;J)V

    goto :goto_38

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_38
    :goto_38
    iget-boolean v0, v2, Ltw7;->g:Z

    if-eqz v0, :cond_152

    iget-object v0, v2, Ltw7;->o:Laha;

    if-nez v0, :cond_4c

    new-instance v0, Laha;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v2, v0, Laha;->c:Lsga;

    invoke-virtual {v2, v0}, Lz27;->K0(Ls27;)Ls27;

    iput-object v0, v2, Ltw7;->o:Laha;

    :cond_4c
    sget-object v12, Lywj;->c:Lywj;

    const v14, 0x7fffffff

    const/4 v15, 0x6

    if-ne v9, v12, :cond_d5

    iget v0, v8, Lwwj;->f:I

    if-ne v0, v15, :cond_d5

    iget-object v0, v2, Leum;->C:Lw8g;

    if-nez v0, :cond_b7

    invoke-static {v2}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lx20;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lx20;->a:Landroid/view/ViewConfiguration;

    new-instance v0, Lytm;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v1

    const/4 v1, 0x2

    move-object v4, v3

    const-class v3, Leum;

    move-object v5, v4

    const-string v4, "onMouseWheelScrollStopped"

    move-object/from16 v16, v5

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v7}, Lytm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    new-instance v3, Lzwh;

    new-instance v4, Lx8g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Leum;->F:Lhvm;

    iput-object v5, v4, Lx8g;->c:Lhvm;

    invoke-direct {v3, v4}, Lzwh;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lw8g;

    new-instance v6, Ly8g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ly8g;->c:Lhvm;

    invoke-direct {v4, v5, v0, v1}, Lb7h;-><init>(Lhvm;Lkotlin/jvm/functions/Function2;Lm47;)V

    iput-object v3, v4, Lw8g;->f:Lzwh;

    iput-object v13, v4, Lw8g;->g:Lx20;

    iput-object v6, v4, Lw8g;->h:Ly8g;

    const/4 v1, 0x0

    invoke-static {v14, v1, v1, v15, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, v4, Lw8g;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v4, v2, Leum;->C:Lw8g;

    move-object v0, v4

    goto :goto_b8

    :cond_b7
    const/4 v1, 0x0

    :goto_b8
    invoke-virtual {v2}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    iget-object v3, v0, Lw8g;->j:Lkotlinx/coroutines/Job;

    if-nez v3, :cond_d5

    new-instance v3, Lv8g;

    invoke-direct {v3, v0, v1}, Lv8g;-><init>(Lw8g;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lw8g;->j:Lkotlinx/coroutines/Job;

    :cond_d5
    iget-object v0, v2, Leum;->C:Lw8g;

    if-eqz v0, :cond_dc

    invoke-virtual {v0, v8, v9, v10, v11}, Lb7h;->b(Lwwj;Lywj;J)V

    :cond_dc
    if-ne v9, v12, :cond_14b

    iget v0, v8, Lwwj;->f:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_e5

    goto :goto_ee

    :cond_e5
    const/16 v1, 0xb

    if-ne v0, v1, :cond_ea

    goto :goto_ee

    :cond_ea
    const/16 v1, 0xc

    if-ne v0, v1, :cond_14b

    :goto_ee
    iget-object v0, v2, Leum;->D:Lhns;

    if-nez v0, :cond_131

    new-instance v0, Lytm;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Leum;

    const-string v4, "onTrackpadScrollStopped"

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    invoke-direct/range {v0 .. v7}, Lytm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    new-instance v3, Lzwh;

    new-instance v4, Lins;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Leum;->F:Lhvm;

    iput-object v5, v4, Lins;->c:Lhvm;

    invoke-direct {v3, v4}, Lzwh;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lhns;

    new-instance v6, Ljns;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ljns;->c:Lhvm;

    invoke-direct {v4, v5, v0, v1}, Lb7h;-><init>(Lhvm;Lkotlin/jvm/functions/Function2;Lm47;)V

    iput-object v3, v4, Lhns;->f:Lzwh;

    iput-object v6, v4, Lhns;->g:Ljns;

    const/4 v1, 0x0

    invoke-static {v14, v1, v1, v15, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, v4, Lhns;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v4, v2, Leum;->D:Lhns;

    move-object v0, v4

    goto :goto_132

    :cond_131
    const/4 v1, 0x0

    :goto_132
    invoke-virtual {v2}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    iget-object v3, v0, Lhns;->i:Lkotlinx/coroutines/Job;

    if-nez v3, :cond_14b

    new-instance v15, Lgns;

    invoke-direct {v15, v0, v1}, Lgns;-><init>(Lhns;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lhns;->i:Lkotlinx/coroutines/Job;

    :cond_14b
    iget-object v0, v2, Leum;->D:Lhns;

    if-eqz v0, :cond_152

    invoke-virtual {v0, v8, v9, v10, v11}, Lb7h;->b(Lwwj;Lywj;J)V

    :cond_152
    return-void
.end method

.method public final g1(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZ)V
    .registers 17

    move/from16 v1, p8

    iget-boolean v3, p0, Ltw7;->g:Z

    if-eq v3, p7, :cond_16

    iget-object v3, p0, Leum;->G:Lwtm;

    iput-boolean p7, v3, Lwtm;->d:Z

    const/4 v3, 0x0

    iput-object v3, p0, Leum;->A:Lm2;

    iput-object v3, p0, Leum;->B:Lo2;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v3

    invoke-virtual {v3}, Lu5d;->H()V

    :cond_16
    if-nez p2, :cond_1a

    iget-object p2, p0, Leum;->E:Lrv6;

    :cond_1a
    iget-object v3, p0, Leum;->z:Lnvg;

    iget-object v4, p0, Leum;->F:Lhvm;

    iget-object v5, v4, Lhvm;->a:Lfum;

    invoke-static {v5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2b

    iput-object p6, v4, Lhvm;->a:Lfum;

    move v0, v6

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    iput-object p5, v4, Lhvm;->b:Lz6i;

    iget-object v5, v4, Lhvm;->d:Lk2i;

    if-eq v5, p4, :cond_36

    iput-object p4, v4, Lhvm;->d:Lk2i;

    move-object v5, p4

    move v0, v6

    :cond_36
    iget-boolean v7, v4, Lhvm;->e:Z

    if-eq v7, v1, :cond_3d

    iput-boolean v1, v4, Lhvm;->e:Z

    goto :goto_3e

    :cond_3d
    move v6, v0

    :goto_3e
    iput-object p2, v4, Lhvm;->c:Les9;

    iput-object v3, v4, Lhvm;->f:Lnvg;

    iget-object p2, p0, Leum;->I:Lvk5;

    iput-object p4, p2, Lvk5;->c:Lk2i;

    iput-boolean v1, p2, Lvk5;->e:Z

    iput-object p1, p2, Lvk5;->f:Lab3;

    sget-object v1, Ls2;->a:Lp2;

    sget-object p1, Lk2i;->c:Lk2i;

    if-ne v5, p1, :cond_56

    :goto_50
    move-object v0, p0

    move-object v4, p1

    move-object v3, p3

    move v2, p7

    move v5, v6

    goto :goto_59

    :cond_56
    sget-object p1, Lk2i;->d:Lk2i;

    goto :goto_50

    :goto_59
    invoke-virtual/range {v0 .. v5}, Ltw7;->f1(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;Z)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Leum;->C:Lw8g;

    if-eqz v0, :cond_c

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    iput-object v1, v0, Lb7h;->c:Lm47;

    :cond_c
    iget-object v0, p0, Leum;->D:Lhns;

    if-eqz v0, :cond_18

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    iput-object v1, v0, Lb7h;->c:Lm47;

    :cond_18
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->A:Lm47;

    iget-object p0, p0, Leum;->E:Lrv6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm0p;

    invoke-direct {v1, v0}, Lm0p;-><init>(Lm47;)V

    new-instance v0, Lqq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqq6;->a:Lms9;

    iput-object v0, p0, Lrv6;->a:Lqq6;

    return-void
.end method

.method public final onDensityChange()V
    .registers 3

    invoke-virtual {p0}, Ltw7;->H()V

    iget-object v0, p0, Leum;->C:Lw8g;

    if-eqz v0, :cond_f

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    iput-object v1, v0, Lb7h;->c:Lm47;

    :cond_f
    iget-object v0, p0, Leum;->D:Lhns;

    if-eqz v0, :cond_1b

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    iget-object v1, v1, Lu5d;->A:Lm47;

    iput-object v1, v0, Lb7h;->c:Lm47;

    :cond_1b
    invoke-virtual {p0}, Ltw7;->H()V

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-nez v0, :cond_25

    return-void

    :cond_25
    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->A:Lm47;

    iget-object p0, p0, Leum;->E:Lrv6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm0p;

    invoke-direct {v1, v0}, Lm0p;-><init>(Lm47;)V

    new-instance v0, Lqq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqq6;->a:Lms9;

    iput-object v0, p0, Lrv6;->a:Lqq6;

    return-void
.end method

.method public final w(Lscn;)V
    .registers 6

    iget-boolean v0, p0, Ltw7;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Leum;->A:Lm2;

    if-eqz v0, :cond_d

    iget-object v0, p0, Leum;->B:Lo2;

    if-nez v0, :cond_1d

    :cond_d
    new-instance v0, Lm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm2;->c:Leum;

    iput-object v0, p0, Leum;->A:Lm2;

    new-instance v0, Lo2;

    invoke-direct {v0, p0, v1}, Lo2;-><init>(Leum;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Leum;->B:Lo2;

    :cond_1d
    iget-object v0, p0, Leum;->A:Lm2;

    if-eqz v0, :cond_2d

    sget-object v2, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Lqbn;->d:Lrcn;

    new-instance v3, Lg3;

    invoke-direct {v3, v1, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v2, v3}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_2d
    iget-object p0, p0, Leum;->B:Lo2;

    if-eqz p0, :cond_38

    sget-object v0, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v0, Lqbn;->e:Lrcn;

    invoke-interface {p1, v0, p0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_38
    return-void
.end method

.method public final w0(Landroid/view/KeyEvent;)Z
    .registers 15

    iget-boolean v0, p0, Ltw7;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_98

    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    const-wide v4, 0x5d00000000L

    invoke-static {v2, v3, v4, v5}, Lnuc;->a(JJ)Z

    move-result v0

    const-wide v2, 0x5c00000000L

    const/16 v4, 0x20

    if-nez v0, :cond_27

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v5, v4

    invoke-static {v5, v6, v2, v3}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_27
    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_98

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v0, p0, Leum;->F:Lhvm;

    iget-object v0, v0, Lhvm;->d:Lk2i;

    sget-object v5, Lk2i;->c:Lk2i;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_3e

    move v1, v6

    :cond_3e
    iget-object v0, p0, Leum;->I:Lvk5;

    if-eqz v1, :cond_66

    invoke-virtual {v0}, Lvk5;->M0()J

    move-result-wide v0

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    int-to-long v9, p1

    shl-long v4, v9, v4

    invoke-static {v4, v5, v2, v3}, Lnuc;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5c

    int-to-float p1, v0

    goto :goto_5e

    :cond_5c
    int-to-float p1, v0

    neg-float p1, p1

    :goto_5e
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v7

    :goto_64
    move-wide v9, v0

    goto :goto_83

    :cond_66
    invoke-virtual {v0}, Lvk5;->M0()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v7, v4

    invoke-static {v7, v8, v2, v3}, Lnuc;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7a

    int-to-float p1, v0

    goto :goto_7c

    :cond_7a
    int-to-float p1, v0

    neg-float p1, p1

    :goto_7c
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v0, v4

    goto :goto_64

    :goto_83
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ldum;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, p0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Ldum;-><init>(Leum;JLkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v6

    :cond_98
    return v1
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
