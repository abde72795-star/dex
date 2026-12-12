.class public final Ldps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lelr;

.field public b:Lil6;

.field public c:Lpeo;

.field public d:Ltm6;

.field public e:Lt57;

.field public f:Lt57;

.field public g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public static k(Ldps;Ljava/lang/CharSequence;ZZI)V
    .registers 21

    move-object/from16 v0, p0

    sget-object v1, Lzer;->d:Lzer;

    and-int/lit8 v2, p4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_d

    :cond_c
    move v2, v3

    :goto_d
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_13

    sget-object v1, Lzer;->c:Lzer;

    :cond_13
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_19

    move v5, v3

    goto :goto_1b

    :cond_19
    move/from16 v5, p2

    :goto_1b
    and-int/lit8 v6, p4, 0x10

    if-eqz v6, :cond_21

    move v12, v4

    goto :goto_23

    :cond_21
    move/from16 v12, p3

    :goto_23
    iget-object v4, v0, Ldps;->a:Lelr;

    iget-object v6, v0, Ldps;->b:Lil6;

    iget-object v7, v4, Lelr;->b:Lcdr;

    invoke-virtual {v7}, Lcdr;->a()Ln14;

    move-result-object v7

    invoke-virtual {v7}, Ln14;->b()V

    iget-object v7, v4, Lelr;->b:Lcdr;

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcdr;->f(Ldqr;)V

    :cond_38
    iget-wide v14, v7, Lcdr;->i:J

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v8

    invoke-static {v14, v15}, Ldqr;->h(J)I

    move-result v9

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object/from16 v10, p1

    invoke-static/range {v7 .. v13}, Lcdr;->d(Lcdr;IILjava/lang/CharSequence;IZI)V

    invoke-static {v14, v15}, Ldqr;->i(J)I

    move-result v2

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/2addr v8, v2

    invoke-static {v7, v8, v8}, Lddr;->c(Lcdr;II)V

    invoke-virtual {v0, v7}, Ldps;->o(Lcdr;)V

    invoke-virtual {v4, v6, v5, v1}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v4, v3}, Lelr;->f(Z)V

    iget-object v0, v4, Lelr;->b:Lcdr;

    iget-boolean v0, v0, Lcdr;->g:Z

    invoke-virtual {v4, v0}, Lelr;->e(Z)V

    return-void
.end method

.method public static l(Ldps;Ljava/lang/String;JZZI)V
    .registers 21

    sget-object v0, Lzer;->c:Lzer;

    and-int/lit8 v1, p6, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    move/from16 v1, p4

    :goto_b
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    move v9, v3

    goto :goto_14

    :cond_12
    move/from16 v9, p5

    :goto_14
    iget-object v3, p0, Ldps;->a:Lelr;

    iget-object v11, p0, Ldps;->b:Lil6;

    iget-object v4, v3, Lelr;->b:Lcdr;

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v4

    invoke-virtual {v4}, Ln14;->b()V

    iget-object v4, v3, Lelr;->b:Lcdr;

    move-wide/from16 v5, p2

    invoke-virtual {p0, v5, v6}, Ldps;->h(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldqr;->i(J)I

    move-result v5

    invoke-static {v12, v13}, Ldqr;->h(J)I

    move-result v6

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcdr;->d(Lcdr;IILjava/lang/CharSequence;IZI)V

    invoke-static {v12, v13}, Ldqr;->i(J)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v4, v6, v6}, Lddr;->c(Lcdr;II)V

    invoke-virtual {p0, v4}, Ldps;->o(Lcdr;)V

    invoke-virtual {v3, v11, v1, v0}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v3, v2}, Lelr;->f(Z)V

    iget-object p0, v3, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v3, p0}, Lelr;->e(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object p0, p0, Ldps;->b:Lil6;

    sget-object v1, Lzer;->c:Lzer;

    iget-object v2, v0, Lelr;->b:Lcdr;

    invoke-virtual {v2}, Lcdr;->a()Ln14;

    move-result-object v2

    invoke-virtual {v2}, Ln14;->b()V

    iget-object v2, v0, Lelr;->b:Lcdr;

    iget-wide v3, v2, Lcdr;->i:J

    invoke-static {v3, v4}, Ldqr;->h(J)I

    move-result v3

    invoke-static {v2, v3, v3}, Lddr;->c(Lcdr;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, v2}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    return-void
.end method

.method public final b(Ldd0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 8

    instance-of v0, p2, Lbps;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lbps;

    iget v1, v0, Lbps;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbps;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbps;

    invoke-direct {v0, p0, p2}, Lbps;-><init>(Ldps;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lbps;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbps;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v4, :cond_2c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ldps;->d:Ltm6;

    if-eqz p2, :cond_41

    new-instance p2, Lyos;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lyos;->a:Lclr;

    iput-object p0, p2, Lyos;->b:Ldps;

    move-object p1, p2

    :cond_41
    iput v4, v0, Lbps;->t:I

    new-instance p2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object v0, v0, Lelr;->h:Likg;

    invoke-virtual {v0, p1}, Likg;->b(Ljava/lang/Object;)V

    new-instance v0, Lcps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcps;->c:Ldps;

    iput-object p1, v0, Lcps;->d:Lclr;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v1, :cond_6c

    return-object v1

    :cond_6c
    :goto_6c
    invoke-static {}, Lkhv;->t()V

    return-object v3
.end method

.method public final c(Z)V
    .registers 13

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object v1, p0, Ldps;->b:Lil6;

    sget-object v2, Lzer;->d:Lzer;

    iget-object v3, v0, Lelr;->b:Lcdr;

    invoke-virtual {v3}, Lcdr;->a()Ln14;

    move-result-object v3

    invoke-virtual {v3}, Ln14;->b()V

    iget-object v4, v0, Lelr;->b:Lcdr;

    iget-wide v5, v4, Lcdr;->i:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v5

    iget-wide v6, v4, Lcdr;->i:J

    invoke-static {v6, v7}, Ldqr;->h(J)I

    move-result v6

    const/4 v8, 0x0

    const/16 v10, 0x18

    const-string v7, ""

    move v9, p1

    invoke-static/range {v4 .. v10}, Lcdr;->d(Lcdr;IILjava/lang/CharSequence;IZI)V

    iget-wide v5, v4, Lcdr;->i:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result p1

    invoke-static {v4, p1, p1}, Lddr;->c(Lcdr;II)V

    invoke-virtual {p0, v4}, Ldps;->o(Lcdr;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, p0}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    return-void
.end method

.method public final d()Ledr;
    .registers 2

    iget-object v0, p0, Ldps;->e:Lt57;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laps;

    if-eqz v0, :cond_f

    iget-object p0, v0, Laps;->a:Ledr;

    return-object p0

    :cond_f
    iget-object p0, p0, Ldps;->a:Lelr;

    invoke-virtual {p0}, Lelr;->c()Ledr;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lfbn;
    .registers 1

    iget-object p0, p0, Ldps;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbn;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ldps;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Ldps;->a:Lelr;

    check-cast p1, Ldps;

    iget-object v2, p1, Ldps;->a:Lelr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget-object v0, p0, Ldps;->c:Lpeo;

    iget-object v2, p1, Ldps;->c:Lpeo;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v1

    :cond_22
    iget-object p0, p0, Ldps;->d:Ltm6;

    iget-object p1, p1, Ldps;->d:Ltm6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ledr;
    .registers 2

    iget-object v0, p0, Ldps;->f:Lt57;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laps;

    if-eqz v0, :cond_f

    iget-object p0, v0, Laps;->a:Ledr;

    return-object p0

    :cond_f
    invoke-virtual {p0}, Ldps;->d()Ledr;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)J
    .registers 4

    iget-object v0, p0, Ldps;->e:Lt57;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laps;

    if-eqz v0, :cond_10

    iget-object v0, v0, Laps;->b:Llrh;

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    iget-object p0, p0, Ldps;->f:Lt57;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laps;

    if-eqz p0, :cond_1f

    iget-object v1, p0, Laps;->b:Llrh;

    :cond_1f
    if-eqz v1, :cond_27

    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Llrh;->a(IZ)J

    move-result-wide p0

    goto :goto_2b

    :cond_27
    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide p0

    :goto_2b
    if-eqz v0, :cond_31

    invoke-static {p0, p1, v0}, Lzos;->b(JLlrh;)J

    move-result-wide p0

    :cond_31
    return-wide p0
.end method

.method public final h(J)J
    .registers 5

    iget-object v0, p0, Ldps;->e:Lt57;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laps;

    if-eqz v0, :cond_10

    iget-object v0, v0, Laps;->b:Llrh;

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    iget-object p0, p0, Ldps;->f:Lt57;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laps;

    if-eqz p0, :cond_1f

    iget-object v1, p0, Laps;->b:Llrh;

    :cond_1f
    if-eqz v1, :cond_25

    invoke-static {p1, p2, v1}, Lzos;->b(JLlrh;)J

    move-result-wide p1

    :cond_25
    if-eqz v0, :cond_2c

    invoke-static {p1, p2, v0}, Lzos;->b(JLlrh;)J

    move-result-wide p0

    return-wide p0

    :cond_2c
    return-wide p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ldps;->a:Lelr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldps;->c:Lpeo;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldps;->d:Ltm6;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1e
    add-int/2addr v0, v2

    return v0
.end method

.method public final i(J)J
    .registers 6

    iget-object v0, p0, Ldps;->e:Lt57;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laps;

    if-eqz v0, :cond_10

    iget-object v0, v0, Laps;->b:Llrh;

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    iget-object v2, p0, Ldps;->f:Lt57;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laps;

    if-eqz v2, :cond_20

    iget-object v2, v2, Laps;->b:Llrh;

    goto :goto_21

    :cond_20
    move-object v2, v1

    :goto_21
    if-eqz v0, :cond_27

    invoke-static {p1, p2, v0, v1}, Lzos;->c(JLlrh;Lfbn;)J

    move-result-wide p1

    :cond_27
    if-eqz v2, :cond_32

    invoke-virtual {p0}, Ldps;->e()Lfbn;

    move-result-object p0

    invoke-static {p1, p2, v2, p0}, Lzos;->c(JLlrh;Lfbn;)J

    move-result-wide p0

    return-wide p0

    :cond_32
    return-wide p1
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .registers 9

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object v1, p0, Ldps;->b:Lil6;

    sget-object v2, Lzer;->c:Lzer;

    iget-object v3, v0, Lelr;->b:Lcdr;

    invoke-virtual {v3}, Lcdr;->a()Ln14;

    move-result-object v3

    invoke-virtual {v3}, Ln14;->b()V

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-object v4, v3, Lcdr;->e:Lxri;

    invoke-virtual {v4}, Lxri;->length()I

    move-result v4

    const-string v5, ""

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v5}, Lcdr;->c(IILjava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcdr;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v3}, Ldps;->o(Lcdr;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, p0}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    return-void
.end method

.method public final m(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ldps;->h(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ldps;->n(J)V

    return-void
.end method

.method public final n(J)V
    .registers 9

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object p0, p0, Ldps;->b:Lil6;

    sget-object v1, Lzer;->c:Lzer;

    iget-object v2, v0, Lelr;->b:Lcdr;

    invoke-virtual {v2}, Lcdr;->a()Ln14;

    move-result-object v2

    invoke-virtual {v2}, Ln14;->b()V

    iget-object v2, v0, Lelr;->b:Lcdr;

    sget v3, Ldqr;->c:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {v2, v3, p1}, Lddr;->c(Lcdr;II)V

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, p1}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    return-void
.end method

.method public final o(Lcdr;)V
    .registers 4

    invoke-virtual {p1}, Lcdr;->a()Ln14;

    move-result-object v0

    iget-object v0, v0, Ln14;->a:Likg;

    iget v0, v0, Likg;->e:I

    if-lez v0, :cond_1e

    iget-wide v0, p1, Lcdr;->i:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_1e

    new-instance p1, Lfbn;

    sget-object v0, Lglu;->c:Lglu;

    invoke-direct {p1, v0, v0}, Lfbn;-><init>(Lglu;Lglu;)V

    iget-object p0, p0, Ldps;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object v1, p0, Ldps;->d:Ltm6;

    iget-object v2, p0, Ldps;->e:Lt57;

    iget-object v3, p0, Ldps;->c:Lpeo;

    iget-object v4, p0, Ldps;->f:Lt57;

    invoke-virtual {p0}, Ldps;->d()Ledr;

    move-result-object v5

    invoke-virtual {p0}, Ldps;->f()Ledr;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TransformedTextFieldState(textFieldState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputTransformedText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codepointTransformedText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputText=\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", visualText=\""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
