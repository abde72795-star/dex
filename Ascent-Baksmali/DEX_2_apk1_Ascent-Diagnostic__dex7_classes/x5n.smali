.class public final synthetic Lx5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx5n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lx5n;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_fa

    iget-object v0, p0, Lx5n;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lx5n;->e:Ljava/lang/Object;

    check-cast p0, Lxo4;

    check-cast p1, Lfp0;

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lb6n;

    invoke-direct {v5, p0, p1, v1}, Lb6n;-><init>(Lxo4;Lfp0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lx5n;->d:Ljava/lang/Object;

    check-cast v0, Lhan;

    iget-object p0, p0, Lx5n;->e:Ljava/lang/Object;

    check-cast p0, Lj8n;

    check-cast p1, Lui7;

    iget-object p1, v0, Lhan;->b:Lj8n;

    const-string v2, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    if-eqz p1, :cond_38

    if-ne p1, p0, :cond_34

    goto :goto_38

    :cond_34
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_4c

    :cond_38
    :goto_38
    if-eqz p1, :cond_41

    if-ne p1, p0, :cond_3d

    goto :goto_41

    :cond_3d
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_4c

    :cond_41
    :goto_41
    iput-object p0, v0, Lhan;->b:Lj8n;

    new-instance v1, Le6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Le6n;->a:Lhan;

    iput-object p0, v1, Le6n;->b:Lj8n;

    :goto_4c
    return-object v1

    :pswitch_4d
    iget-object v0, p0, Lx5n;->d:Ljava/lang/Object;

    check-cast v0, Lhan;

    iget-object p0, p0, Lx5n;->e:Ljava/lang/Object;

    check-cast p0, Lj8n;

    check-cast p1, Lg5n;

    iget-object v1, v0, Lhan;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v1

    if-eqz v1, :cond_ed

    invoke-virtual {p1}, Ly9n;->a()Lcee;

    move-result-object v1

    iget v1, v1, Lcee;->e:I

    if-nez v1, :cond_6e

    goto/16 :goto_ed

    :cond_6e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_83
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_ad

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgg;

    invoke-virtual {p1}, Ly9n;->a()Lcee;

    move-result-object v5

    iget-wide v6, v3, Lpgg;->a:J

    invoke-virtual {v5, v6, v7}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5n;

    if-eqz v3, :cond_83

    iget-object v5, v3, Lg5n;->a:Le5n;

    iget v5, v5, Le5n;->b:I

    iget-object v3, v3, Lg5n;->b:Le5n;

    iget v3, v3, Le5n;->b:I

    if-eq v5, v3, :cond_83

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_ae

    :cond_ad
    move v2, v4

    :goto_ae
    if-eq v2, v4, :cond_f1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b5
    if-ge v3, v2, :cond_f1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpgg;

    invoke-virtual {p1}, Ly9n;->a()Lcee;

    move-result-object v5

    iget-wide v6, v4, Lpgg;->a:J

    invoke-virtual {v5, v6, v7}, Lcee;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5n;

    if-eqz v5, :cond_ea

    invoke-virtual {v4}, Lpgg;->e()Lfp0;

    move-result-object v4

    iget-object v6, v5, Lg5n;->a:Le5n;

    iget v6, v6, Le5n;->b:I

    iget-object v5, v5, Lg5n;->b:Le5n;

    iget v5, v5, Le5n;->b:I

    invoke-static {v6, v5}, Leqr;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v7

    invoke-static {v5, v6}, Ldqr;->h(J)I

    move-result v5

    invoke-virtual {v4, v7, v5}, Lfp0;->c(II)Lfp0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_b5

    :cond_ed
    :goto_ed
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_f1
    iget-object p0, v0, Lhan;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_21
    .end packed-switch
.end method
