.class public final Lrvr;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:Luig;

.field public d:Z

.field public e:Lwm9;

.field public f:Z

.field public g:Lhj0;

.field public h:Lhj0;

.field public i:F

.field public j:F


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 16

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v0

    invoke-interface {p2, v0}, Lh4f;->w(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p3

    if-eqz p3, :cond_18

    move p3, v2

    goto :goto_19

    :cond_18
    move p3, v1

    :goto_19
    iget-boolean p4, p0, Lrvr;->f:Z

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p4, :cond_22

    const/high16 p3, 0x41e00000    # 28.0f

    goto :goto_2d

    :cond_22
    if-nez p3, :cond_2c

    iget-boolean p3, p0, Lrvr;->d:Z

    if-eqz p3, :cond_29

    goto :goto_2c

    :cond_29
    const/high16 p3, 0x41800000    # 16.0f

    goto :goto_2d

    :cond_2c
    :goto_2c
    move p3, v0

    :goto_2d
    invoke-interface {p1, p3}, Lm47;->z0(F)F

    move-result p3

    iget-object p4, p0, Lrvr;->h:Lhj0;

    if-eqz p4, :cond_40

    invoke-virtual {p4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_41

    :cond_40
    move p4, p3

    :goto_41
    float-to-int p4, p4

    if-ltz p4, :cond_47

    move v3, v2

    :goto_45
    move v4, v3

    goto :goto_49

    :cond_47
    move v3, v1

    goto :goto_45

    :goto_49
    and-int/2addr v3, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_f5

    invoke-static {p4, p4, p4, p4}, Lsh5;->h(IIII)J

    move-result-wide v5

    invoke-interface {p2, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-interface {p1, p3}, Lm47;->K(F)F

    move-result v5

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    add-float/2addr v3, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    add-float/2addr v3, v5

    invoke-interface {p1, v3}, Lm47;->z0(F)F

    move-result v3

    invoke-interface {p1, v0}, Lm47;->z0(F)F

    move-result v0

    iget-boolean v5, p0, Lrvr;->f:Z

    if-eqz v5, :cond_80

    iget-boolean v5, p0, Lrvr;->d:Z

    if-eqz v5, :cond_79

    invoke-interface {p1, v6}, Lm47;->z0(F)F

    move-result v3

    sub-float v3, v0, v3

    goto :goto_85

    :cond_79
    if-nez v5, :cond_80

    invoke-interface {p1, v6}, Lm47;->z0(F)F

    move-result v3

    goto :goto_85

    :cond_80
    iget-boolean v5, p0, Lrvr;->d:Z

    if-eqz v5, :cond_85

    move v3, v0

    :cond_85
    :goto_85
    iget-object v0, p0, Lrvr;->h:Lhj0;

    if-eqz v0, :cond_92

    iget-object v0, v0, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_93

    :cond_92
    move-object v0, v4

    :goto_93
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_a9

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lovr;

    invoke-direct {v8, p0, p3, v4, v1}, Lovr;-><init>(Lrvr;FLkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a9
    iget-object v0, p0, Lrvr;->g:Lhj0;

    if-eqz v0, :cond_b6

    iget-object v0, v0, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_b7

    :cond_b6
    move-object v0, v4

    :goto_b7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_cd

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lovr;

    invoke-direct {v8, p0, v3, v4, v2}, Lovr;-><init>(Lrvr;FLkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_cd
    iget v0, p0, Lrvr;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_e1

    iget v0, p0, Lrvr;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_e1

    iput p3, p0, Lrvr;->j:F

    iput v3, p0, Lrvr;->i:F

    :cond_e1
    new-instance p3, Lnvr;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lnvr;->c:Lopj;

    iput-object p0, p3, Lnvr;->d:Lrvr;

    iput v3, p3, Lnvr;->e:F

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p4, p4, p0, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_f5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and height("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnac;->a(Ljava/lang/String;)V

    throw v4
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .registers 7

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lqvr;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lqvr;-><init>(Lrvr;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onReset()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lrvr;->g:Lhj0;

    iput-object v0, p0, Lrvr;->h:Lhj0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lrvr;->j:F

    iput v0, p0, Lrvr;->i:F

    return-void
.end method
