.class public final Lqso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Lt57;

.field public final d:Lt57;

.field public final e:Lt57;

.field public final f:Lt57;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p2, :cond_74

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, p2, :cond_64

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lzro;->d(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p1

    iput-object p1, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object p1, Lg3p;->f:Lg3p;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Loyg;->a:Loyg;

    invoke-direct {v0, p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v0, p0, Lqso;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lnso;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnso;-><init>(B)V

    iput-object p0, p1, Lnso;->d:Lqso;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lqso;->c:Lt57;

    new-instance p1, Lnso;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lnso;-><init>(B)V

    iput-object p0, p1, Lnso;->d:Lqso;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lqso;->d:Lt57;

    new-instance p1, Lnso;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lnso;-><init>(B)V

    iput-object p0, p1, Lnso;->d:Lqso;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lqso;->e:Lt57;

    new-instance p1, Lnso;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lnso;-><init>(B)V

    iput-object p0, p1, Lnso;->d:Lqso;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    new-instance p1, Loso;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Loso;->c:Lqso;

    iput-boolean p2, p1, Loso;->d:Z

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Lqso;->f:Lt57;

    return-void

    :cond_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, "Stack size "

    const-string v1, " is less than the min size "

    invoke-static {p0, p2, p1, v1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    throw v0

    :cond_74
    const-string p0, "Min size "

    const-string p1, " is less than zero"

    invoke-static {p2, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lqso;->f:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lqso;->c:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lqso;->e:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 4

    invoke-virtual {p0}, Lqso;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    sget-object v0, Lg3p;->e:Lg3p;

    invoke-virtual {p0, v0}, Lqso;->g(Lg3p;)V

    const/4 p0, 0x1

    return p0

    :cond_1d
    const-string p0, "List is empty."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    :cond_22
    return v1
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)Z
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :goto_5
    invoke-virtual {p0}, Lqso;->a()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, Lqso;->d:Lt57;

    invoke-virtual {v1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_23
    move v1, v2

    :goto_24
    if-eqz v1, :cond_3c

    iget-object v1, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_36
    const-string p0, "List is empty."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return v2

    :cond_3c
    sget-object p1, Lg3p;->e:Lg3p;

    invoke-virtual {p0, p1}, Lqso;->g(Lg3p;)V

    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v1

    instance-of v2, v1, Lbkg;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    check-cast v1, Lbkg;

    goto :goto_f

    :cond_e
    move-object v1, v3

    :goto_f
    if-eqz v1, :cond_41

    invoke-virtual {v1, v3, v3}, Lbkg;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbkg;

    move-result-object v1

    if-eqz v1, :cond_41

    :try_start_17
    invoke-virtual {v1}, Lnqo;->j()Lnqo;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_34

    :try_start_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lg3p;->d:Lg3p;

    invoke-virtual {p0, p1}, Lqso;->g(Lg3p;)V
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_36

    :try_start_26
    invoke-static {v2}, Lnqo;->q(Lnqo;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_34

    invoke-virtual {v1}, Lbkg;->w()Lqqo;

    move-result-object p0

    invoke-virtual {p0}, Lqqo;->a()V

    invoke-virtual {v1}, Lbkg;->c()V

    return-void

    :catchall_34
    move-exception p0

    goto :goto_3b

    :catchall_36
    move-exception p0

    :try_start_37
    invoke-static {v2}, Lnqo;->q(Lnqo;)V

    throw p0
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_34

    :goto_3b
    :try_start_3b
    throw p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception p0

    invoke-virtual {v1}, Lbkg;->c()V

    throw p0

    :cond_41
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lg3p;)V
    .registers 2

    iget-object p0, p0, Lqso;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
