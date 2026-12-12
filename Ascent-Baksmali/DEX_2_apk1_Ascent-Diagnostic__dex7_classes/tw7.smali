.class public abstract Ltw7;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnxj;
.implements Lk8c;
.implements Lda5;
.implements Lvx7;


# instance fields
.field public e:Lk2i;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Z

.field public h:Luig;

.field public i:Lkotlinx/coroutines/channels/BufferedChannel;

.field public j:Lvw7;

.field public k:Z

.field public l:Z

.field public m:Lev7;

.field public n:J

.field public o:Laha;

.field public p:Laha;

.field public q:Lhv7;

.field public r:Lgv7;

.field public s:Lfv7;

.field public t:Liv7;

.field public u:Lunt;

.field public v:J

.field public w:J

.field public x:Lres;

.field public y:Li8c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;)V
    .registers 5

    invoke-direct {p0}, Lz27;-><init>()V

    iput-object p4, p0, Ltw7;->e:Lk2i;

    iput-object p1, p0, Ltw7;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Ltw7;->g:Z

    iput-object p3, p0, Ltw7;->h:Luig;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ltw7;->n:J

    iput-wide p1, p0, Ltw7;->v:J

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Ltw7;->w:J

    return-void
.end method

.method public static R0(Ltw7;Lhxj;JJI)V
    .registers 10

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_6

    const-wide/16 p4, 0x0

    :cond_6
    iget-object p6, p0, Ltw7;->r:Lgv7;

    const/4 v0, 0x0

    if-nez p6, :cond_1e

    new-instance p6, Lgv7;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lgv7;->a:Lhxj;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lgv7;->b:J

    iput-boolean v0, p6, Lgv7;->c:Z

    iput-object p6, p0, Ltw7;->r:Lgv7;

    :cond_1e
    iput-object p1, p6, Lgv7;->a:Lhxj;

    iput-wide p2, p6, Lgv7;->b:J

    iget-object p1, p0, Ltw7;->x:Lres;

    iget-object p2, p0, Ltw7;->e:Lk2i;

    if-nez p1, :cond_31

    new-instance p1, Lres;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lres;-><init>(Lk2i;I)V

    iput-object p1, p0, Ltw7;->x:Lres;

    goto :goto_35

    :cond_31
    iput-object p2, p1, Lres;->a:Lk2i;

    iput-wide p4, p1, Lres;->b:J

    :goto_35
    iput-boolean v0, p6, Lgv7;->c:Z

    iput-object p6, p0, Ltw7;->t:Liv7;

    return-void
.end method


# virtual methods
.method public final B0()V
    .registers 3

    iget-object p0, p0, Ltw7;->y:Li8c;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Li8c;->a()V

    iget-object v0, p0, Li8c;->c:Ltw7;

    iget-boolean v1, v0, Ltw7;->k:Z

    if-eqz v1, :cond_12

    sget-object v1, Lov7;->a:Lov7;

    invoke-virtual {v0, v1}, Ltw7;->T0(Lwv7;)V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Li8c;->i:Lunt;

    :cond_15
    return-void
.end method

.method public final H()V
    .registers 3

    iget-boolean v0, p0, Ltw7;->l:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ltw7;->P0()V

    iget-boolean v0, p0, Ltw7;->k:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sget-object v1, Lov7;->a:Lov7;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v0, 0x0

    iput-object v0, p0, Ltw7;->u:Lunt;

    :cond_17
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltw7;->l:Z

    return-void
.end method

.method public final N0()V
    .registers 4

    iget-object v0, p0, Ltw7;->j:Lvw7;

    if-eqz v0, :cond_15

    iget-object v1, p0, Ltw7;->h:Luig;

    if-eqz v1, :cond_12

    new-instance v2, Luw7;

    invoke-direct {v2, v0}, Luw7;-><init>(Lvw7;)V

    check-cast v1, Lvig;

    invoke-virtual {v1, v2}, Lvig;->c(Lkjc;)Z

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Ltw7;->j:Lvw7;

    :cond_15
    return-void
.end method

.method public abstract O0(Lrw7;Lsw7;)Ljava/lang/Object;
.end method

.method public final P0()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltw7;->n:J

    iget-object v0, p0, Ltw7;->m:Lev7;

    const/4 v1, 0x0

    if-nez v0, :cond_18

    new-instance v0, Lev7;

    sget-object v2, Ldv7;->e:Ldv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lev7;->a:Ldv7;

    iput-boolean v1, v0, Lev7;->b:Z

    iput-boolean v1, v0, Lev7;->c:Z

    iput-object v0, p0, Ltw7;->m:Lev7;

    :cond_18
    sget-object v2, Ldv7;->e:Ldv7;

    iput-object v2, v0, Lev7;->a:Ldv7;

    iput-boolean v1, v0, Lev7;->b:Z

    iput-boolean v1, v0, Lev7;->c:Z

    iput-object v0, p0, Ltw7;->t:Liv7;

    return-void
.end method

.method public final Q0(Lhxj;JLres;)V
    .registers 8

    iget-object v0, p0, Ltw7;->s:Lfv7;

    if-nez v0, :cond_15

    new-instance v0, Lfv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lfv7;->a:Lhxj;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lfv7;->b:J

    iput-object v0, p0, Ltw7;->s:Lfv7;

    :cond_15
    iput-object p1, v0, Lfv7;->a:Lhxj;

    iput-wide p2, v0, Lfv7;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lres;->b:J

    iput-object v0, p0, Ltw7;->t:Liv7;

    return-void
.end method

.method public final S0(JZ)V
    .registers 8

    iget-object v0, p0, Ltw7;->q:Lhv7;

    const/4 v1, 0x0

    if-nez v0, :cond_17

    new-instance v0, Lhv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lhv7;->a:J

    iput-boolean v1, v0, Lhv7;->b:Z

    iput-boolean v1, v0, Lhv7;->c:Z

    iput-object v0, p0, Ltw7;->q:Lhv7;

    :cond_17
    iput-wide p1, v0, Lhv7;->a:J

    iput-boolean v1, v0, Lhv7;->b:Z

    iput-boolean p3, v0, Lhv7;->c:Z

    iput-object v0, p0, Ltw7;->t:Liv7;

    return-void
.end method

.method public final T0(Lwv7;)V
    .registers 3

    instance-of v0, p1, Lsv7;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ltw7;->k:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltw7;->k:Z

    invoke-virtual {p0}, Ltw7;->e1()V

    :cond_e
    invoke-virtual {p0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public U0(J)V
    .registers 3

    return-void
.end method

.method public abstract V0(Luv7;)V
.end method

.method public final W0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Low7;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Low7;

    iget v1, v0, Low7;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Low7;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Low7;

    invoke-direct {v0, p0, p1}, Low7;-><init>(Ltw7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Low7;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Low7;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw7;->j:Lvw7;

    if-eqz p1, :cond_4d

    iget-object v2, p0, Ltw7;->h:Luig;

    if-eqz v2, :cond_4b

    new-instance v5, Luw7;

    invoke-direct {v5, p1}, Luw7;-><init>(Lvw7;)V

    iput v4, v0, Low7;->t:I

    check-cast v2, Lvig;

    invoke-virtual {v2, v5, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    iput-object v3, p0, Ltw7;->j:Lvw7;

    :cond_4d
    new-instance p1, Luv7;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Luv7;-><init>(JZ)V

    invoke-virtual {p0, p1}, Ltw7;->V0(Luv7;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final X0(Lsv7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lpw7;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lpw7;

    iget v1, v0, Lpw7;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lpw7;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lpw7;

    invoke-direct {v0, p0, p2}, Lpw7;-><init>(Ltw7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lpw7;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lpw7;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_31

    iget-object p1, v0, Lpw7;->s:Lvw7;

    iget-object v0, v0, Lpw7;->r:Lsv7;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    iget-object p1, v0, Lpw7;->r:Lsv7;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ltw7;->j:Lvw7;

    if-eqz p2, :cond_5c

    iget-object v2, p0, Ltw7;->h:Luig;

    if-eqz v2, :cond_5c

    new-instance v6, Luw7;

    invoke-direct {v6, p2}, Luw7;-><init>(Lvw7;)V

    iput-object p1, v0, Lpw7;->r:Lsv7;

    iput-object v3, v0, Lpw7;->s:Lvw7;

    iput v5, v0, Lpw7;->v:I

    check-cast v2, Lvig;

    invoke-virtual {v2, v6, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5c

    goto :goto_73

    :cond_5c
    :goto_5c
    new-instance p2, Lvw7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ltw7;->h:Luig;

    if-eqz v2, :cond_78

    iput-object p1, v0, Lpw7;->r:Lsv7;

    iput-object p2, v0, Lpw7;->s:Lvw7;

    iput v4, v0, Lpw7;->v:I

    check-cast v2, Lvig;

    invoke-virtual {v2, p2, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    :goto_73
    return-object v1

    :cond_74
    move-object v0, p1

    move-object p1, p2

    :goto_76
    move-object p2, p1

    move-object p1, v0

    :cond_78
    iput-object p2, p0, Ltw7;->j:Lvw7;

    iget-wide p1, p1, Lsv7;->a:J

    invoke-virtual {p0, p1, p2}, Ltw7;->U0(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final Y0(Luv7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lqw7;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lqw7;

    iget v1, v0, Lqw7;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lqw7;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lqw7;

    invoke-direct {v0, p0, p2}, Lqw7;-><init>(Ltw7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lqw7;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lqw7;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p1, v0, Lqw7;->r:Luv7;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ltw7;->j:Lvw7;

    if-eqz p2, :cond_53

    iget-object v2, p0, Ltw7;->h:Luig;

    if-eqz v2, :cond_51

    new-instance v5, Lww7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lww7;->a:Lvw7;

    iput-object p1, v0, Lqw7;->r:Luv7;

    iput v4, v0, Lqw7;->u:I

    check-cast v2, Lvig;

    invoke-virtual {v2, v5, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    iput-object v3, p0, Ltw7;->j:Lvw7;

    :cond_53
    invoke-virtual {p0, p1}, Ltw7;->V0(Luv7;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z0()Lkotlinx/coroutines/channels/Channel;
    .registers 1

    iget-object p0, p0, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a1()Lunt;
    .registers 1

    iget-object p0, p0, Ltw7;->u:Lunt;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1(JLhxj;)V
    .registers 10

    iget-wide v0, p0, Ltw7;->n:J

    invoke-static {v0, v1, p1, p2}, Lzqh;->i(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Ltw7;->n:J

    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object v0

    invoke-static {v0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lw3d;->X(J)J

    move-result-wide v0

    iget-wide v2, p0, Ltw7;->w:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lzqh;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_39

    iget-wide v2, p0, Ltw7;->w:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_39

    iget-wide v2, p0, Ltw7;->w:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->h(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Ltw7;->v:J

    invoke-static {v4, v5, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ltw7;->v:J

    :cond_39
    iput-wide v0, p0, Ltw7;->w:J

    invoke-virtual {p0}, Ltw7;->a1()Lunt;

    move-result-object v0

    iget-wide v1, p0, Ltw7;->v:J

    invoke-static {v0, p3, v1, v2}, Lynt;->a(Lunt;Lhxj;J)V

    invoke-virtual {p0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object p0

    new-instance p3, Lqv7;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lqv7;-><init>(JZ)V

    invoke-interface {p0, p3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c0(Lwwj;Lywj;J)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Ltw7;->l:Z

    iget-boolean v4, v0, Ltw7;->g:Z

    if-eqz v4, :cond_40c

    iget-object v4, v0, Ltw7;->o:Laha;

    if-nez v4, :cond_1d

    new-instance v4, Laha;

    invoke-direct {v4}, Lp4g;-><init>()V

    iput-object v0, v4, Laha;->c:Lsga;

    invoke-virtual {v0, v4}, Lz27;->K0(Ls27;)Ls27;

    iput-object v4, v0, Ltw7;->o:Laha;

    :cond_1d
    iget-object v4, v0, Ltw7;->t:Liv7;

    const/4 v5, 0x0

    if-nez v4, :cond_37

    iget-object v4, v0, Ltw7;->m:Lev7;

    if-nez v4, :cond_35

    new-instance v4, Lev7;

    sget-object v6, Ldv7;->e:Ldv7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lev7;->a:Ldv7;

    iput-boolean v5, v4, Lev7;->b:Z

    iput-boolean v5, v4, Lev7;->c:Z

    iput-object v4, v0, Ltw7;->m:Lev7;

    :cond_35
    iput-object v4, v0, Ltw7;->t:Liv7;

    :cond_37
    instance-of v6, v4, Lev7;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_ed

    check-cast v4, Lev7;

    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4a

    goto/16 :goto_40c

    :cond_4a
    sget-object v6, Ley7;->a:Lxx7;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_54
    if-ge v11, v10, :cond_6b

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxj;

    iget-boolean v13, v12, Lhxj;->d:Z

    if-eqz v13, :cond_68

    invoke-static {v12}, Lxwj;->b(Lhxj;)Z

    move-result v12

    if-nez v12, :cond_68

    goto/16 :goto_40c

    :cond_68
    add-int/lit8 v11, v11, 0x1

    goto :goto_54

    :cond_6b
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_70
    if-ge v11, v10, :cond_40c

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxj;

    invoke-static {v12}, Lxwj;->b(Lhxj;)Z

    move-result v12

    if-eqz v12, :cond_ea

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_82
    if-ge v5, v6, :cond_96

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhxj;

    invoke-static {v11}, Lxwj;->b(Lhxj;)Z

    move-result v11

    if-eqz v11, :cond_93

    move-object v9, v10

    goto :goto_96

    :cond_93
    add-int/lit8 v5, v5, 0x1

    goto :goto_82

    :cond_96
    :goto_96
    move-object v1, v9

    check-cast v1, Lhxj;

    if-nez v1, :cond_9d

    goto/16 :goto_40c

    :cond_9d
    iget-object v5, v4, Lev7;->a:Ldv7;

    sget-object v6, Lnw7;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_b5

    invoke-virtual {v0}, Ltw7;->d1()Z

    move-result v5

    if-nez v5, :cond_b2

    sget-object v5, Ldv7;->c:Ldv7;

    goto :goto_b7

    :cond_b2
    sget-object v5, Ldv7;->d:Ldv7;

    goto :goto_b7

    :cond_b5
    iget-object v5, v4, Lev7;->a:Ldv7;

    :goto_b7
    iput-object v5, v4, Lev7;->a:Ldv7;

    sget-object v6, Lywj;->c:Lywj;

    if-ne v2, v6, :cond_c8

    sget-object v6, Ldv7;->d:Ldv7;

    if-ne v5, v6, :cond_c6

    invoke-virtual {v1}, Lhxj;->a()V

    iput-boolean v3, v4, Lev7;->b:Z

    :cond_c6
    iput-boolean v3, v4, Lev7;->c:Z

    :cond_c8
    sget-object v6, Lywj;->d:Lywj;

    if-ne v2, v6, :cond_40c

    sget-object v2, Ldv7;->c:Ldv7;

    if-ne v5, v2, :cond_da

    iget-wide v2, v1, Lhxj;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Ltw7;->R0(Ltw7;Lhxj;JJI)V

    return-void

    :cond_da
    iget-boolean v2, v4, Lev7;->b:Z

    if-eqz v2, :cond_40c

    invoke-virtual {v0, v1, v1, v7, v8}, Ltw7;->c1(Lhxj;Lhxj;J)V

    invoke-virtual {v0, v7, v8, v1}, Ltw7;->b1(JLhxj;)V

    iget-wide v1, v1, Lhxj;->a:J

    invoke-virtual {v0, v1, v2, v3}, Ltw7;->S0(JZ)V

    return-void

    :cond_ea
    add-int/lit8 v11, v11, 0x1

    goto :goto_70

    :cond_ed
    instance-of v6, v4, Lgv7;

    if-eqz v6, :cond_288

    check-cast v4, Lgv7;

    sget-object v6, Lywj;->c:Lywj;

    if-ne v2, v6, :cond_f9

    goto/16 :goto_40c

    :cond_f9
    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_103
    if-ge v8, v7, :cond_11a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhxj;

    iget-wide v11, v11, Lhxj;->a:J

    iget-wide v13, v4, Lgv7;->b:J

    invoke-static {v11, v12, v13, v14}, Lfxj;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_117

    goto :goto_11b

    :cond_117
    add-int/lit8 v8, v8, 0x1

    goto :goto_103

    :cond_11a
    move-object v10, v9

    :goto_11b
    check-cast v10, Lhxj;

    if-nez v10, :cond_142

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_124
    if-ge v8, v7, :cond_135

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhxj;

    iget-boolean v11, v11, Lhxj;->d:Z

    if-eqz v11, :cond_132

    goto :goto_136

    :cond_132
    add-int/lit8 v8, v8, 0x1

    goto :goto_124

    :cond_135
    move-object v10, v9

    :goto_136
    check-cast v10, Lhxj;

    if-nez v10, :cond_13e

    invoke-virtual {v0}, Ltw7;->P0()V

    return-void

    :cond_13e
    iget-wide v7, v10, Lhxj;->a:J

    iput-wide v7, v4, Lgv7;->b:J

    :cond_142
    sget-object v7, Lywj;->d:Lywj;

    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v11, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v7, :cond_261

    invoke-virtual {v10}, Lhxj;->c()Z

    move-result v7

    if-nez v7, :cond_24b

    invoke-static {v10}, Lxwj;->d(Lhxj;)Z

    move-result v7

    if-eqz v7, :cond_17c

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_15b
    if-ge v6, v3, :cond_16d

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lhxj;

    iget-boolean v12, v12, Lhxj;->d:Z

    if-eqz v12, :cond_16a

    move-object v9, v7

    goto :goto_16d

    :cond_16a
    add-int/lit8 v6, v6, 0x1

    goto :goto_15b

    :cond_16d
    :goto_16d
    check-cast v9, Lhxj;

    if-nez v9, :cond_176

    invoke-virtual {v0}, Ltw7;->P0()V

    goto/16 :goto_261

    :cond_176
    iget-wide v6, v9, Lhxj;->a:J

    iput-wide v6, v4, Lgv7;->b:J

    goto/16 :goto_261

    :cond_17c
    sget-object v1, Lra5;->q:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazt;

    iget v6, v10, Lhxj;->i:I

    invoke-static {v1, v6}, Llw7;->i(Lazt;I)F

    move-result v1

    iget-object v6, v0, Ltw7;->x:Lres;

    if-eqz v6, :cond_245

    invoke-static {v10, v3}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v12

    invoke-static {v6, v12, v13, v1}, Lres;->a(Lres;JF)J

    move-result-wide v6

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v6

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v14

    if-eqz v1, :cond_236

    invoke-static {v10, v5}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v12

    iget-wide v14, v0, Ltw7;->n:J

    invoke-static {v14, v15, v12, v13}, Lzqh;->i(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Ltw7;->n:J

    const/16 v1, 0x20

    shr-long/2addr v12, v1

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-wide v12, v0, Ltw7;->n:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v12, v9

    float-to-double v14, v1

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    double-to-float v1, v12

    const v9, 0x42652ee1

    mul-float/2addr v1, v9

    iget-object v9, v0, Ltw7;->e:Lk2i;

    if-nez v9, :cond_1df

    :goto_1dd
    move v9, v3

    goto :goto_1f9

    :cond_1df
    sget-object v12, Ley7;->a:Lxx7;

    sget-object v12, Lk2i;->d:Lk2i;

    const/high16 v13, 0x41f00000    # 30.0f

    if-ne v9, v12, :cond_1ee

    cmpg-float v9, v1, v13

    if-gtz v9, :cond_1ec

    goto :goto_1dd

    :cond_1ec
    move v9, v5

    goto :goto_1f9

    :cond_1ee
    cmpl-float v9, v1, v13

    if-lez v9, :cond_1ec

    const/high16 v9, 0x42b40000    # 90.0f

    cmpg-float v9, v1, v9

    if-gtz v9, :cond_1ec

    goto :goto_1dd

    :goto_1f9
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lmw7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, Lmw7;->c:F

    iput-object v12, v13, Lmw7;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v1, Ley7;->a:Lxx7;

    new-instance v1, Lwx7;

    invoke-direct {v1, v3}, Lwx7;-><init>(B)V

    iput-object v13, v1, Lwx7;->d:Ljava/lang/Object;

    new-instance v13, Lbha;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lbha;->c:Lkotlin/jvm/functions/Function1;

    sget-object v1, Laha;->d:Lzga;

    invoke-static {v0, v1, v13}, Luus;->a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v9, :cond_225

    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_225

    iput-boolean v3, v4, Lgv7;->c:Z

    goto :goto_261

    :cond_225
    invoke-virtual {v10}, Lhxj;->a()V

    iget-object v1, v4, Lgv7;->a:Lhxj;

    invoke-virtual {v0, v1, v10, v6, v7}, Ltw7;->c1(Lhxj;Lhxj;J)V

    invoke-virtual {v0, v6, v7, v10}, Ltw7;->b1(JLhxj;)V

    iget-wide v6, v10, Lhxj;->a:J

    invoke-virtual {v0, v6, v7, v5}, Ltw7;->S0(JZ)V

    goto :goto_261

    :cond_236
    iput-boolean v3, v4, Lgv7;->c:Z

    iget-wide v6, v0, Ltw7;->n:J

    invoke-static {v10, v3}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lzqh;->i(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Ltw7;->n:J

    goto :goto_261

    :cond_245
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_24b
    iget-object v1, v4, Lgv7;->a:Lhxj;

    if-eqz v1, :cond_25d

    iget-wide v6, v4, Lgv7;->b:J

    iget-object v3, v0, Ltw7;->x:Lres;

    if-eqz v3, :cond_259

    invoke-virtual {v0, v1, v6, v7, v3}, Ltw7;->Q0(Lhxj;JLres;)V

    goto :goto_261

    :cond_259
    invoke-static {v8}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_25d
    invoke-static {v11}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_261
    :goto_261
    sget-object v1, Lywj;->e:Lywj;

    if-ne v2, v1, :cond_40c

    iget-boolean v1, v4, Lgv7;->c:Z

    if-eqz v1, :cond_40c

    invoke-virtual {v10}, Lhxj;->c()Z

    move-result v1

    if-eqz v1, :cond_285

    iget-object v1, v4, Lgv7;->a:Lhxj;

    if-eqz v1, :cond_281

    iget-wide v2, v4, Lgv7;->b:J

    iget-object v4, v0, Ltw7;->x:Lres;

    if-eqz v4, :cond_27d

    invoke-virtual {v0, v1, v2, v3, v4}, Ltw7;->Q0(Lhxj;JLres;)V

    return-void

    :cond_27d
    invoke-static {v8}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_281
    invoke-static {v11}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_285
    iput-boolean v5, v4, Lgv7;->c:Z

    return-void

    :cond_288
    instance-of v6, v4, Lfv7;

    if-eqz v6, :cond_2f6

    check-cast v4, Lfv7;

    sget-object v6, Lywj;->e:Lywj;

    if-eq v2, v6, :cond_294

    goto/16 :goto_40c

    :cond_294
    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_29e
    if-ge v7, v6, :cond_2b1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhxj;

    invoke-virtual {v8}, Lhxj;->c()Z

    move-result v8

    if-eqz v8, :cond_2ae

    move v3, v5

    goto :goto_2b1

    :cond_2ae
    add-int/lit8 v7, v7, 0x1

    goto :goto_29e

    :cond_2b1
    :goto_2b1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2b5
    if-ge v5, v2, :cond_2f2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhxj;

    iget-boolean v6, v6, Lhxj;->d:Z

    if-eqz v6, :cond_2ef

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c8

    goto :goto_2f2

    :cond_2c8
    if-eqz v3, :cond_40c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhxj;

    iget-wide v1, v1, Lhxj;->c:J

    iget-object v3, v4, Lfv7;->a:Lhxj;

    iget-wide v5, v3, Lhxj;->c:J

    invoke-static {v1, v2, v5, v6}, Lzqh;->h(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Lfv7;->a:Lhxj;

    if-eqz v1, :cond_2e9

    move-wide v5, v2

    iget-wide v2, v4, Lfv7;->b:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Ltw7;->R0(Ltw7;Lhxj;JJI)V

    return-void

    :cond_2e9
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2ef
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b5

    :cond_2f2
    :goto_2f2
    invoke-virtual {v0}, Ltw7;->P0()V

    return-void

    :cond_2f6
    instance-of v6, v4, Lhv7;

    if-eqz v6, :cond_409

    check-cast v4, Lhv7;

    sget-object v6, Lywj;->c:Lywj;

    if-ne v2, v6, :cond_337

    iget-boolean v6, v4, Lhv7;->c:Z

    if-eqz v6, :cond_337

    iget-wide v6, v4, Lhv7;->a:J

    iget-object v0, v1, Lwwj;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_30f
    if-ge v5, v1, :cond_325

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lhxj;

    iget-wide v10, v8, Lhxj;->a:J

    invoke-static {v10, v11, v6, v7}, Lfxj;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_322

    move-object v9, v2

    goto :goto_325

    :cond_322
    add-int/lit8 v5, v5, 0x1

    goto :goto_30f

    :cond_325
    :goto_325
    check-cast v9, Lhxj;

    if-nez v9, :cond_32b

    goto/16 :goto_40c

    :cond_32b
    invoke-virtual {v9}, Lhxj;->c()Z

    move-result v0

    if-nez v0, :cond_40c

    invoke-virtual {v9}, Lhxj;->a()V

    iput-boolean v3, v4, Lhv7;->b:Z

    return-void

    :cond_337
    sget-object v6, Lywj;->d:Lywj;

    if-eq v2, v6, :cond_33d

    goto/16 :goto_40c

    :cond_33d
    iget-wide v10, v4, Lhv7;->a:J

    iget-object v2, v1, Lwwj;->a:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v12, v5

    :goto_349
    if-ge v12, v6, :cond_35e

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lhxj;

    iget-wide v14, v14, Lhxj;->a:J

    invoke-static {v14, v15, v10, v11}, Lfxj;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_35b

    goto :goto_35f

    :cond_35b
    add-int/lit8 v12, v12, 0x1

    goto :goto_349

    :cond_35e
    move-object v13, v9

    :goto_35f
    check-cast v13, Lhxj;

    if-nez v13, :cond_365

    goto/16 :goto_40c

    :cond_365
    iget-boolean v2, v4, Lhv7;->b:Z

    invoke-virtual {v13}, Lhxj;->c()Z

    move-result v6

    if-eqz v6, :cond_371

    if-nez v2, :cond_371

    move v6, v3

    goto :goto_372

    :cond_371
    move v6, v5

    :goto_372
    iput-boolean v5, v4, Lhv7;->b:Z

    invoke-static {v13}, Lxwj;->d(Lhxj;)Z

    move-result v10

    sget-object v11, Lov7;->a:Lov7;

    if-eqz v10, :cond_3ed

    iget-object v1, v1, Lwwj;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    :goto_386
    if-ge v3, v2, :cond_398

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lhxj;

    iget-boolean v12, v12, Lhxj;->d:Z

    if-eqz v12, :cond_395

    move-object v9, v10

    goto :goto_398

    :cond_395
    add-int/lit8 v3, v3, 0x1

    goto :goto_386

    :cond_398
    :goto_398
    check-cast v9, Lhxj;

    if-nez v9, :cond_3e8

    if-nez v6, :cond_3dd

    invoke-static {v13}, Lxwj;->d(Lhxj;)Z

    move-result v1

    if-eqz v1, :cond_3dd

    sget-object v1, Lra5;->q:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazt;

    invoke-interface {v1}, Lazt;->h()F

    move-result v1

    invoke-virtual {v0}, Ltw7;->a1()Lunt;

    move-result-object v2

    invoke-static {v2, v13, v7, v8}, Lynt;->a(Lunt;Lhxj;J)V

    invoke-virtual {v0}, Ltw7;->a1()Lunt;

    move-result-object v2

    invoke-static {v1, v1}, Lqnt;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lunt;->a(J)J

    move-result-wide v1

    invoke-virtual {v0}, Ltw7;->a1()Lunt;

    move-result-object v3

    invoke-virtual {v3}, Lunt;->b()V

    invoke-virtual {v0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    new-instance v4, Luv7;

    invoke-static {v1, v2}, Ley7;->c(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Luv7;-><init>(JZ)V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Ltw7;->l:Z

    goto :goto_3e4

    :cond_3dd
    invoke-virtual {v0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    invoke-interface {v1, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3e4
    invoke-virtual {v0}, Ltw7;->P0()V

    return-void

    :cond_3e8
    iget-wide v0, v9, Lhxj;->a:J

    iput-wide v0, v4, Lhv7;->a:J

    return-void

    :cond_3ed
    if-eqz v6, :cond_3f7

    invoke-virtual {v0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    invoke-interface {v0, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3f7
    if-eqz v2, :cond_3fe

    invoke-static {v13, v3}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v1

    goto :goto_402

    :cond_3fe
    invoke-static {v13, v5}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v1

    :goto_402
    invoke-virtual {v0, v1, v2, v13}, Ltw7;->b1(JLhxj;)V

    invoke-virtual {v13}, Lhxj;->a()V

    return-void

    :cond_409
    invoke-static {}, Lkhv;->a()V

    :cond_40c
    :goto_40c
    return-void
.end method

.method public final c1(Lhxj;Lhxj;J)V
    .registers 10

    iget-object v0, p0, Ltw7;->u:Lunt;

    if-nez v0, :cond_b

    new-instance v0, Lunt;

    invoke-direct {v0}, Lunt;-><init>()V

    iput-object v0, p0, Ltw7;->u:Lunt;

    :cond_b
    invoke-virtual {p0}, Ltw7;->a1()Lunt;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lynt;->a(Lunt;Lhxj;J)V

    iget-wide v3, p2, Lhxj;->c:J

    invoke-static {v3, v4, p3, p4}, Lzqh;->h(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Ltw7;->v:J

    iget-object p4, p0, Ltw7;->f:Lkotlin/jvm/functions/Function1;

    iget p1, p1, Lhxj;->i:I

    new-instance v0, Lzxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lzxj;->a:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_65

    iget-boolean p1, p0, Ltw7;->k:Z

    if-nez p1, :cond_4b

    iget-object p1, p0, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    if-nez p1, :cond_48

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p4, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object p1, p0, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    :cond_48
    invoke-virtual {p0}, Ltw7;->e1()V

    :cond_4b
    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p1

    invoke-static {p1}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Lw3d;->X(J)J

    move-result-wide v0

    iput-wide v0, p0, Ltw7;->w:J

    invoke-virtual {p0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object p0

    new-instance p1, Lsv7;

    invoke-direct {p1, p2, p3}, Lsv7;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    return-void
.end method

.method public d1()Z
    .registers 2

    check-cast p0, Leum;

    iget-object p0, p0, Leum;->F:Lhvm;

    iget-object v0, p0, Lhvm;->a:Lfum;

    invoke-interface {v0}, Lfum;->b()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Lhvm;->b:Lz6i;

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    check-cast p0, Lr40;

    invoke-virtual {p0}, Lr40;->e()Z

    move-result p0

    goto :goto_19

    :cond_18
    move p0, v0

    :goto_19
    if-eqz p0, :cond_1c

    goto :goto_1d

    :cond_1c
    return v0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final e1()V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltw7;->k:Z

    iget-object v0, p0, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, p0, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    :cond_14
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lsw7;

    invoke-direct {v5, p0, v1}, Lsw7;-><init>(Ltw7;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f1(Lkotlin/jvm/functions/Function1;ZLuig;Lk2i;Z)V
    .registers 8

    iput-object p1, p0, Ltw7;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean p1, p0, Ltw7;->g:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_24

    iput-boolean p2, p0, Ltw7;->g:Z

    if-nez p2, :cond_23

    iget-object p1, p0, Ltw7;->p:Laha;

    if-eqz p1, :cond_13

    invoke-virtual {p0, p1}, Lz27;->L0(Ls27;)V

    :cond_13
    iget-object p1, p0, Ltw7;->o:Laha;

    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1}, Lz27;->L0(Ls27;)V

    :cond_1a
    iput-object v0, p0, Ltw7;->p:Laha;

    iput-object v0, p0, Ltw7;->o:Laha;

    invoke-virtual {p0}, Ltw7;->N0()V

    iput-object v0, p0, Ltw7;->y:Li8c;

    :cond_23
    move p5, v1

    :cond_24
    iget-object p1, p0, Ltw7;->h:Luig;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    invoke-virtual {p0}, Ltw7;->N0()V

    iput-object p3, p0, Ltw7;->h:Luig;

    :cond_31
    iget-object p1, p0, Ltw7;->e:Lk2i;

    if-eq p1, p4, :cond_38

    iput-object p4, p0, Ltw7;->e:Lk2i;

    goto :goto_39

    :cond_38
    move v1, p5

    :goto_39
    if-eqz v1, :cond_63

    iget-boolean p1, p0, Ltw7;->l:Z

    sget-object p2, Lov7;->a:Lov7;

    if-eqz p1, :cond_51

    invoke-virtual {p0}, Ltw7;->P0()V

    iget-boolean p1, p0, Ltw7;->k:Z

    if-eqz p1, :cond_4f

    invoke-virtual {p0}, Ltw7;->Z0()Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iput-object v0, p0, Ltw7;->u:Lunt;

    :cond_51
    iget-object p0, p0, Ltw7;->y:Li8c;

    if-eqz p0, :cond_63

    invoke-virtual {p0}, Li8c;->a()V

    iget-object p1, p0, Li8c;->c:Ltw7;

    iget-boolean p3, p1, Ltw7;->k:Z

    if-eqz p3, :cond_61

    invoke-virtual {p1, p2}, Ltw7;->T0(Lwv7;)V

    :cond_61
    iput-object v0, p0, Li8c;->i:Lunt;

    :cond_63
    return-void
.end method

.method public final g0()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Ltw7;->g:Z

    if-eqz v0, :cond_25

    iget-object p0, p0, Ltw7;->t:Liv7;

    instance-of v0, p0, Lev7;

    if-eqz v0, :cond_11

    check-cast p0, Lev7;

    iget-boolean p0, p0, Lev7;->c:Z

    if-eqz p0, :cond_25

    goto :goto_1a

    :cond_11
    instance-of v0, p0, Lgv7;

    if-eqz v0, :cond_16

    goto :goto_1a

    :cond_16
    instance-of v0, p0, Lfv7;

    if-eqz v0, :cond_1e

    :goto_1a
    const-string/jumbo p0, "waiting"

    return-object p0

    :cond_1e
    instance-of p0, p0, Lhv7;

    if-eqz p0, :cond_25

    const-string p0, "recognized"

    return-object p0

    :cond_25
    const-string p0, "idle"

    return-object p0
.end method

.method public final getOrientation()Lk2i;
    .registers 1

    iget-object p0, p0, Ltw7;->e:Lk2i;

    return-object p0
.end method

.method public final i(Ld60;Lywj;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Ld60;->b:I

    iget-object v1, v1, Ld60;->a:Ljava/util/ArrayList;

    iget-boolean v4, v0, Ltw7;->g:Z

    if-eqz v4, :cond_360

    iget-object v4, v0, Ltw7;->y:Li8c;

    const-wide/16 v5, 0x0

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v4, :cond_26

    new-instance v4, Li8c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Li8c;->c:Ltw7;

    iput-wide v5, v4, Li8c;->j:J

    iput-wide v7, v4, Li8c;->k:J

    iput-object v4, v0, Ltw7;->y:Li8c;

    :cond_26
    iget-object v9, v0, Ltw7;->p:Laha;

    if-nez v9, :cond_36

    new-instance v9, Laha;

    invoke-direct {v9}, Lp4g;-><init>()V

    iput-object v4, v9, Laha;->c:Lsga;

    invoke-virtual {v0, v9}, Lz27;->K0(Ls27;)Ls27;

    iput-object v9, v0, Ltw7;->p:Laha;

    :cond_36
    iget-object v10, v0, Ltw7;->y:Li8c;

    if-eqz v10, :cond_360

    iget-object v0, v10, Li8c;->c:Ltw7;

    iget-object v4, v10, Li8c;->h:Lg8c;

    const/4 v9, 0x0

    if-nez v4, :cond_56

    iget-object v4, v10, Li8c;->d:Lc8c;

    if-nez v4, :cond_54

    new-instance v4, Lc8c;

    sget-object v11, Lb8c;->e:Lb8c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lc8c;->a:Lb8c;

    iput-boolean v9, v4, Lc8c;->b:Z

    iput-boolean v9, v4, Lc8c;->c:Z

    iput-object v4, v10, Li8c;->d:Lc8c;

    :cond_54
    iput-object v4, v10, Li8c;->h:Lg8c;

    :cond_56
    instance-of v11, v4, Lc8c;

    const-wide v12, 0x7fffffffffffffffL

    const/4 v14, 0x1

    if-eqz v11, :cond_ef

    check-cast v4, Lc8c;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6a

    goto/16 :goto_360

    :cond_6a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_6e
    if-ge v9, v7, :cond_82

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La8c;

    iget-boolean v11, v8, La8c;->h:Z

    if-nez v11, :cond_81

    iget-boolean v8, v8, La8c;->d:Z

    if-eqz v8, :cond_81

    add-int/lit8 v9, v9, 0x1

    goto :goto_6e

    :cond_81
    return-void

    :cond_82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, La8c;

    iget-object v1, v4, Lc8c;->a:Lb8c;

    sget-object v7, Lh8c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-ne v1, v14, :cond_a1

    invoke-virtual {v0}, Ltw7;->d1()Z

    move-result v0

    if-nez v0, :cond_9e

    sget-object v0, Lb8c;->c:Lb8c;

    goto :goto_a3

    :cond_9e
    sget-object v0, Lb8c;->d:Lb8c;

    goto :goto_a3

    :cond_a1
    iget-object v0, v4, Lc8c;->a:Lb8c;

    :goto_a3
    iput-object v0, v4, Lc8c;->a:Lb8c;

    sget-object v1, Lywj;->c:Lywj;

    if-ne v2, v1, :cond_b3

    sget-object v1, Lb8c;->d:Lb8c;

    if-ne v0, v1, :cond_b1

    iput-boolean v14, v11, La8c;->j:Z

    iput-boolean v14, v4, Lc8c;->b:Z

    :cond_b1
    iput-boolean v14, v4, Lc8c;->c:Z

    :cond_b3
    sget-object v1, Lywj;->d:Lywj;

    if-ne v2, v1, :cond_360

    sget-object v1, Lb8c;->c:Lb8c;

    if-ne v0, v1, :cond_c5

    iget-wide v12, v11, La8c;->a:J

    const-wide/16 v14, 0x0

    const/16 v16, 0xc

    invoke-static/range {v10 .. v16}, Li8c;->c(Li8c;La8c;JJI)V

    return-void

    :cond_c5
    iget-boolean v0, v4, Lc8c;->b:Z

    if-eqz v0, :cond_360

    move-wide v0, v12

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v13

    const-wide/16 v14, 0x0

    move-object v12, v11

    invoke-virtual/range {v10 .. v15}, Li8c;->f(La8c;La8c;Lz7c;J)V

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v2

    invoke-virtual {v10, v11, v2, v5, v6}, Li8c;->e(La8c;Lz7c;J)V

    iget-wide v2, v11, La8c;->a:J

    iget-object v4, v10, Li8c;->e:Lf8c;

    if-nez v4, :cond_ea

    new-instance v4, Lf8c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lf8c;->a:J

    iput-object v4, v10, Li8c;->e:Lf8c;

    :cond_ea
    iput-wide v2, v4, Lf8c;->a:J

    iput-object v4, v10, Li8c;->h:Lg8c;

    return-void

    :cond_ef
    move-wide v5, v12

    instance-of v11, v4, Le8c;

    if-eqz v11, :cond_21b

    check-cast v4, Le8c;

    sget-object v11, Lywj;->c:Lywj;

    if-ne v2, v11, :cond_fc

    goto/16 :goto_360

    :cond_fc
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    move v13, v9

    :goto_101
    if-ge v13, v11, :cond_11e

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v16, v7

    move-object v7, v15

    check-cast v7, La8c;

    iget-wide v7, v7, La8c;->a:J

    move/from16 p1, v13

    iget-wide v12, v4, Le8c;->b:J

    invoke-static {v7, v8, v12, v13}, Lfxj;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_119

    goto :goto_121

    :cond_119
    add-int/lit8 v13, p1, 0x1

    move-wide/from16 v7, v16

    goto :goto_101

    :cond_11e
    move-wide/from16 v16, v7

    const/4 v15, 0x0

    :goto_121
    check-cast v15, La8c;

    if-nez v15, :cond_149

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v9

    :goto_12a
    if-ge v8, v7, :cond_13b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La8c;

    iget-boolean v12, v12, La8c;->d:Z

    if-eqz v12, :cond_138

    goto :goto_13c

    :cond_138
    add-int/lit8 v8, v8, 0x1

    goto :goto_12a

    :cond_13b
    const/4 v11, 0x0

    :goto_13c
    move-object v15, v11

    check-cast v15, La8c;

    if-nez v15, :cond_145

    invoke-virtual {v10}, Li8c;->a()V

    return-void

    :cond_145
    iget-wide v7, v15, La8c;->a:J

    iput-wide v7, v4, Le8c;->b:J

    :cond_149
    move-object v12, v15

    sget-object v7, Lywj;->d:Lywj;

    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v18, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v7, :cond_1f5

    iget-boolean v7, v12, La8c;->j:Z

    if-nez v7, :cond_1df

    iget-boolean v7, v12, La8c;->h:Z

    if-eqz v7, :cond_184

    iget-boolean v7, v12, La8c;->d:Z

    if-nez v7, :cond_184

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v9

    :goto_163
    if-ge v3, v0, :cond_174

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La8c;

    iget-boolean v6, v6, La8c;->d:Z

    if-eqz v6, :cond_171

    goto :goto_175

    :cond_171
    add-int/lit8 v3, v3, 0x1

    goto :goto_163

    :cond_174
    const/4 v5, 0x0

    :goto_175
    check-cast v5, La8c;

    if-nez v5, :cond_17e

    invoke-virtual {v10}, Li8c;->a()V

    goto/16 :goto_1f5

    :cond_17e
    iget-wide v0, v5, La8c;->a:J

    iput-wide v0, v4, Le8c;->b:J

    goto/16 :goto_1f5

    :cond_184
    sget-object v1, Lra5;->q:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazt;

    invoke-interface {v1}, Lazt;->c()F

    move-result v1

    iget-object v7, v10, Li8c;->l:Lres;

    if-eqz v7, :cond_1d9

    iget-object v0, v0, Ltw7;->e:Lk2i;

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v11

    move-object v13, v10

    invoke-static {v12, v0, v11, v14}, Lj8c;->a(La8c;Lk2i;Lz7c;Z)J

    move-result-wide v9

    invoke-static {v7, v9, v10, v1}, Lres;->a(Lres;JF)J

    move-result-wide v0

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v0

    cmp-long v7, v9, v16

    if-eqz v7, :cond_1d5

    iput-boolean v14, v12, La8c;->j:Z

    iget-object v11, v4, Le8c;->a:La8c;

    move-object v10, v13

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v13

    move-wide v14, v0

    invoke-virtual/range {v10 .. v15}, Li8c;->f(La8c;La8c;Lz7c;J)V

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v0

    invoke-virtual {v10, v12, v0, v14, v15}, Li8c;->e(La8c;Lz7c;J)V

    iget-wide v0, v12, La8c;->a:J

    iget-object v3, v10, Li8c;->e:Lf8c;

    if-nez v3, :cond_1d0

    new-instance v3, Lf8c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, Lf8c;->a:J

    iput-object v3, v10, Li8c;->e:Lf8c;

    :cond_1d0
    iput-wide v0, v3, Lf8c;->a:J

    iput-object v3, v10, Li8c;->h:Lg8c;

    goto :goto_1f5

    :cond_1d5
    move-object v10, v13

    iput-boolean v14, v4, Le8c;->c:Z

    goto :goto_1f5

    :cond_1d9
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1df
    iget-object v0, v4, Le8c;->a:La8c;

    if-eqz v0, :cond_1f1

    iget-wide v5, v4, Le8c;->b:J

    iget-object v1, v10, Li8c;->l:Lres;

    if-eqz v1, :cond_1ed

    invoke-virtual {v10, v0, v5, v6, v1}, Li8c;->b(La8c;JLres;)V

    goto :goto_1f5

    :cond_1ed
    invoke-static {v8}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1f1
    invoke-static/range {v18 .. v18}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1f5
    :goto_1f5
    sget-object v0, Lywj;->e:Lywj;

    if-ne v2, v0, :cond_360

    iget-boolean v0, v4, Le8c;->c:Z

    if-eqz v0, :cond_360

    iget-boolean v0, v12, La8c;->j:Z

    if-eqz v0, :cond_217

    iget-object v0, v4, Le8c;->a:La8c;

    if-eqz v0, :cond_213

    iget-wide v1, v4, Le8c;->b:J

    iget-object v3, v10, Li8c;->l:Lres;

    if-eqz v3, :cond_20f

    invoke-virtual {v10, v0, v1, v2, v3}, Li8c;->b(La8c;JLres;)V

    return-void

    :cond_20f
    invoke-static {v8}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_213
    invoke-static/range {v18 .. v18}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_217
    const/4 v0, 0x0

    iput-boolean v0, v4, Le8c;->c:Z

    return-void

    :cond_21b
    instance-of v5, v4, Ld8c;

    if-eqz v5, :cond_290

    check-cast v4, Ld8c;

    sget-object v5, Lywj;->e:Lywj;

    if-eq v2, v5, :cond_227

    goto/16 :goto_360

    :cond_227
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_22c
    if-ge v5, v2, :cond_23d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La8c;

    iget-boolean v6, v6, La8c;->j:Z

    if-eqz v6, :cond_23a

    const/4 v14, 0x0

    goto :goto_23d

    :cond_23a
    add-int/lit8 v5, v5, 0x1

    goto :goto_22c

    :cond_23d
    :goto_23d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_242
    if-ge v9, v2, :cond_28c

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La8c;

    iget-boolean v5, v5, La8c;->d:Z

    if-eqz v5, :cond_289

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_255

    goto :goto_28c

    :cond_255
    if-eqz v14, :cond_360

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8c;

    iget-object v2, v0, Ltw7;->e:Lk2i;

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide v1

    iget-object v5, v4, Ld8c;->a:La8c;

    iget-object v0, v0, Ltw7;->e:Lk2i;

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v3

    invoke-static {v5, v0, v3}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lzqh;->h(JJ)J

    move-result-wide v14

    iget-object v11, v4, Ld8c;->a:La8c;

    if-eqz v11, :cond_283

    iget-wide v12, v4, Ld8c;->b:J

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, Li8c;->c(Li8c;La8c;JJI)V

    return-void

    :cond_283
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_289
    add-int/lit8 v9, v9, 0x1

    goto :goto_242

    :cond_28c
    :goto_28c
    invoke-virtual {v10}, Li8c;->a()V

    return-void

    :cond_290
    instance-of v5, v4, Lf8c;

    if-eqz v5, :cond_35d

    check-cast v4, Lf8c;

    sget-object v5, Lywj;->d:Lywj;

    if-eq v2, v5, :cond_29c

    goto/16 :goto_360

    :cond_29c
    iget-wide v5, v4, Lf8c;->a:J

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_2a3
    if-ge v7, v2, :cond_2b8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La8c;

    iget-wide v11, v9, La8c;->a:J

    invoke-static {v11, v12, v5, v6}, Lfxj;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_2b5

    goto :goto_2b9

    :cond_2b5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a3

    :cond_2b8
    const/4 v8, 0x0

    :goto_2b9
    check-cast v8, La8c;

    if-nez v8, :cond_2bf

    goto/16 :goto_360

    :cond_2bf
    iget-boolean v2, v8, La8c;->d:Z

    iget-boolean v5, v8, La8c;->h:Z

    sget-object v6, Lov7;->a:Lov7;

    if-eqz v5, :cond_340

    if-nez v2, :cond_340

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2ce
    if-ge v9, v7, :cond_2e0

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La8c;

    iget-boolean v12, v12, La8c;->d:Z

    if-eqz v12, :cond_2dd

    move-object v12, v11

    goto :goto_2e1

    :cond_2dd
    add-int/lit8 v9, v9, 0x1

    goto :goto_2ce

    :cond_2e0
    const/4 v12, 0x0

    :goto_2e1
    check-cast v12, La8c;

    if-nez v12, :cond_33b

    iget-boolean v1, v8, La8c;->j:Z

    if-nez v1, :cond_334

    if-eqz v5, :cond_334

    if-nez v2, :cond_334

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v1

    invoke-virtual {v10}, Li8c;->d()Lunt;

    move-result-object v2

    iget-object v3, v0, Ltw7;->e:Lk2i;

    iget-wide v4, v10, Li8c;->j:J

    invoke-static {v8, v3, v1}, Lj8c;->b(La8c;Lk2i;Lz7c;)J

    move-result-wide v6

    iget-wide v8, v8, La8c;->b:J

    invoke-static {v6, v7, v4, v5}, Lzqh;->i(JJ)J

    move-result-wide v3

    iget-object v1, v2, Lunt;->a:Lbie;

    invoke-virtual {v1, v8, v9, v3, v4}, Lbie;->a(JJ)V

    sget-object v1, Lra5;->q:Lf8p;

    invoke-static {v0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazt;

    invoke-interface {v1}, Lazt;->h()F

    move-result v1

    invoke-virtual {v10}, Li8c;->d()Lunt;

    move-result-object v2

    invoke-static {v1, v1}, Lqnt;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lunt;->a(J)J

    move-result-wide v1

    invoke-virtual {v10}, Li8c;->d()Lunt;

    move-result-object v3

    invoke-virtual {v3}, Lunt;->b()V

    new-instance v3, Luv7;

    invoke-static {v1, v2}, Ley7;->c(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v14}, Luv7;-><init>(JZ)V

    invoke-virtual {v0, v3}, Ltw7;->T0(Lwv7;)V

    goto :goto_337

    :cond_334
    invoke-virtual {v0, v6}, Ltw7;->T0(Lwv7;)V

    :goto_337
    invoke-virtual {v10}, Li8c;->a()V

    return-void

    :cond_33b
    iget-wide v0, v12, La8c;->a:J

    iput-wide v0, v4, Lf8c;->a:J

    return-void

    :cond_340
    iget-boolean v1, v8, La8c;->j:Z

    if-eqz v1, :cond_348

    invoke-virtual {v0, v6}, Ltw7;->T0(Lwv7;)V

    return-void

    :cond_348
    iget-object v0, v0, Ltw7;->e:Lk2i;

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v8, v0, v1, v2}, Lj8c;->a(La8c;Lk2i;Lz7c;Z)J

    move-result-wide v0

    invoke-static {v3}, Lz7c;->a(I)Lz7c;

    move-result-object v2

    invoke-virtual {v10, v8, v2, v0, v1}, Li8c;->e(La8c;Lz7c;J)V

    iput-boolean v14, v8, La8c;->j:Z

    return-void

    :cond_35d
    invoke-static {}, Lkhv;->a()V

    :cond_360
    :goto_360
    return-void
.end method

.method public final onDetach()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltw7;->k:Z

    invoke-virtual {p0}, Ltw7;->N0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltw7;->v:J

    iget-object v0, p0, Ltw7;->p:Laha;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :cond_11
    iget-object v0, p0, Ltw7;->o:Laha;

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, p0, Ltw7;->p:Laha;

    iput-object v0, p0, Ltw7;->o:Laha;

    return-void
.end method
