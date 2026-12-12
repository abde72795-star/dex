.class public final Lgbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfum;


# static fields
.field public static final u:Lxkm;


# instance fields
.field public a:Z

.field public b:Lgad;

.field public final c:Load;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Lvig;

.field public f:F

.field public final g:Lgz6;

.field public final h:Z

.field public i:Lpfl;

.field public final j:Ldbd;

.field public final k:Ls22;

.field public final l:Lscd;

.field public final m:Lsbd;

.field public final n:Lkotlin/Lazy;

.field public final o:Lied;

.field public final p:Lckg;

.field public final q:Lckg;

.field public final r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final t:Loed;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Labd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Lgbd;->u:Lxkm;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Load;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v0, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p2, Ltdd;

    const/16 v1, 0x5a

    const/16 v2, 0xc8

    invoke-direct {p2, p1, v1, v2}, Ltdd;-><init>(III)V

    iput-object p2, v0, Load;->e:Ltdd;

    iput-object v0, p0, Lgbd;->c:Load;

    sget-object p1, Lkbd;->a:Lgad;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Loyg;->a:Loyg;

    invoke-direct {p2, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object p2, p0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object p1

    iput-object p1, p0, Lgbd;->e:Lvig;

    new-instance p1, Lxad;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxad;->c:Lgbd;

    invoke-static {p1}, Lhum;->a(Lkotlin/jvm/functions/Function1;)Lgz6;

    move-result-object p1

    iput-object p1, p0, Lgbd;->g:Lgz6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgbd;->h:Z

    new-instance p1, Ldbd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldbd;->c:Lgbd;

    iput-object p1, p0, Lgbd;->j:Ldbd;

    new-instance p1, Ls22;

    invoke-direct {p1}, Ls22;-><init>()V

    iput-object p1, p0, Lgbd;->k:Ls22;

    new-instance p1, Lscd;

    invoke-direct {p1}, Lscd;-><init>()V

    iput-object p1, p0, Lgbd;->l:Lscd;

    new-instance p1, Lsbd;

    invoke-direct {p1}, Lsbd;-><init>()V

    iput-object p1, p0, Lgbd;->m:Lsbd;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lyad;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lyad;->c:Lgbd;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgbd;->n:Lkotlin/Lazy;

    new-instance p1, Lied;

    invoke-direct {p1}, Lied;-><init>()V

    iput-object p1, p0, Lgbd;->o:Lied;

    invoke-static {}, Lkih;->a()Lckg;

    move-result-object p1

    iput-object p1, p0, Lgbd;->p:Lckg;

    invoke-static {}, Lkih;->a()Lckg;

    move-result-object p1

    iput-object p1, p0, Lgbd;->q:Lckg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lgbd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lgbd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Loed;

    invoke-direct {p1}, Loed;-><init>()V

    iput-object p1, p0, Lgbd;->t:Loed;

    return-void
.end method


# virtual methods
.method public final a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lebd;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lebd;

    iget v1, v0, Lebd;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lebd;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lebd;

    invoke-direct {v0, p0, p3}, Lebd;-><init>(Lgbd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lebd;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lebd;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2d

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    iget-object p1, v0, Lebd;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lebd;->r:Lmkg;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_3e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lkbd;->a:Lgad;

    if-ne p3, v2, :cond_5d

    iput-object p1, v0, Lebd;->r:Lmkg;

    move-object p3, p2

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, v0, Lebd;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v5, v0, Lebd;->v:I

    iget-object p3, p0, Lgbd;->k:Ls22;

    invoke-virtual {p3, v0}, Ls22;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5d

    goto :goto_6b

    :cond_5d
    :goto_5d
    iput-object v3, v0, Lebd;->r:Lmkg;

    iput-object v3, v0, Lebd;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v4, v0, Lebd;->v:I

    iget-object p0, p0, Lgbd;->g:Lgz6;

    invoke-virtual {p0, p1, p2, v0}, Lgz6;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6c

    :goto_6b
    return-object v1

    :cond_6c
    :goto_6c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lgbd;->g:Lgz6;

    invoke-virtual {p0}, Lgz6;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lgbd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .registers 2

    iget-object p0, p0, Lgbd;->g:Lgz6;

    invoke-virtual {p0, p1}, Lgz6;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lgbd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lgad;ZZ)V
    .registers 14

    iget-object v0, p1, Lgad;->n:Lmed;

    iget-object v1, p1, Lgad;->a:Liad;

    iget v2, p1, Lgad;->b:I

    if-eqz v0, :cond_10

    iget-object v3, p1, Lgad;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v0, Lmed;->e:I

    :cond_10
    const/4 v0, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lgbd;->c:Load;

    iget-object v5, p0, Lgbd;->t:Loed;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez p2, :cond_6f

    iget-boolean v8, p0, Lgbd;->a:Z

    if-eqz v8, :cond_80

    iput-object p1, p0, Lgbd;->b:Lgad;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_2a
    invoke-static {p0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object p1

    :try_start_2e
    iget-object p2, v5, Loed;->b:Lwn0;

    iget-object p2, p2, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_41

    move v3, v6

    :cond_41
    if-nez v3, :cond_67

    iget-object p2, v4, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p2

    if-ne v2, p2, :cond_67

    if-eqz v1, :cond_67

    iget-object p2, v1, Liad;->b:[Lhad;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhad;

    if-eqz p2, :cond_67

    iget p2, p2, Lhad;->a:I

    iget-object p3, v4, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p3

    if-ne p2, p3, :cond_67

    invoke-virtual {v5}, Loed;->a()V
    :try_end_64
    .catchall {:try_start_2e .. :try_end_64} :catchall_65

    goto :goto_67

    :catchall_65
    move-exception p2

    goto :goto_6b

    :cond_67
    :goto_67
    invoke-static {p0, p1, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_6b
    invoke-static {p0, p1, v7}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p2

    :cond_6f
    invoke-virtual {p0}, Lgbd;->h()Lt8d;

    move-result-object v8

    instance-of v9, v8, Lt8d;

    if-eqz v9, :cond_78

    goto :goto_79

    :cond_78
    move-object v8, v7

    :goto_79
    if-eqz v8, :cond_7e

    invoke-virtual {v8}, Lt8d;->a()V

    :cond_7e
    iput-boolean v6, p0, Lgbd;->a:Z

    :cond_80
    iget v8, p0, Lgbd;->f:F

    iget v9, p1, Lgad;->d:F

    sub-float/2addr v8, v9

    iput v8, p0, Lgbd;->f:F

    iget-object v8, p0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_91

    iget v8, v1, Liad;->a:I

    goto :goto_92

    :cond_91
    move v8, v3

    :goto_92
    if-nez v8, :cond_99

    if-eqz v2, :cond_97

    goto :goto_99

    :cond_97
    move v8, v3

    goto :goto_9a

    :cond_99
    :goto_99
    move v8, v6

    :goto_9a
    iget-object v9, p0, Lgbd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v8, p1, Lgad;->c:Z

    iget-object v9, p0, Lgbd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_c4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, v2

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_be

    iget-object p0, v4, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    goto :goto_116

    :cond_be
    const-string p0, "scrollOffset should be non-negative"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v7

    :cond_c4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_d6

    iget-object p3, v1, Liad;->b:[Lhad;

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhad;

    if-eqz p3, :cond_d6

    iget-object p3, p3, Lhad;->b:Ljava/lang/Object;

    goto :goto_d7

    :cond_d6
    move-object p3, v7

    :goto_d7
    iput-object p3, v4, Load;->d:Ljava/lang/Object;

    iget-boolean p3, v4, Load;->c:Z

    if-nez p3, :cond_e1

    iget p3, p1, Lgad;->s:I

    if-lez p3, :cond_f9

    :cond_e1
    iput-boolean v6, v4, Load;->c:Z

    int-to-float p3, v2

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_122

    if-eqz v1, :cond_f6

    iget-object p3, v1, Liad;->b:[Lhad;

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhad;

    if-eqz p3, :cond_f6

    iget v3, p3, Lhad;->a:I

    :cond_f6
    invoke-virtual {v4, v3, v2}, Load;->a(II)V

    :cond_f9
    invoke-virtual {p0}, Lgbd;->h()Lt8d;

    move-result-object p3

    if-eqz p3, :cond_116

    iget-boolean v0, p0, Lgbd;->h:Z

    if-eqz v0, :cond_116

    iget-object p0, p0, Lgbd;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llad;

    iget-object v0, p3, Lt8d;->b:Lv8d;

    iput-object p1, v0, Lv8d;->a:Lbad;

    iput-object p0, v0, Lv8d;->b:Llad;

    iget-object p0, p3, Lt8d;->a:Lreg;

    invoke-virtual {p0, v0}, Lreg;->k(Lgm3;)V

    :cond_116
    :goto_116
    if-eqz p2, :cond_121

    iget p0, p1, Lgad;->f:F

    iget-object p2, p1, Lgad;->i:Lm47;

    iget-object p1, p1, Lgad;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5, p0, p2, p1}, Loed;->b(FLm47;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_121
    return-void

    :cond_122
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "scrollOffset should be non-negative ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v7
.end method

.method public final g()Lbad;
    .registers 1

    iget-object p0, p0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbad;

    return-object p0
.end method

.method public final h()Lt8d;
    .registers 5

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_d

    :cond_c
    move-object v2, v1

    :goto_d
    invoke-static {v0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v3

    :try_start_11
    iget-object p0, p0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->o:Lt8d;
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_22

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez p0, :cond_21

    return-object v1

    :cond_21
    return-object p0

    :catchall_22
    move-exception p0

    invoke-static {v0, v3, v2}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
