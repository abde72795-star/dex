.class public final synthetic Li41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lt41;

.field public synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li41;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Li41;->c:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_16c

    iget-object v0, p0, Li41;->d:Lt41;

    iget-object p0, p0, Li41;->e:Landroid/content/Context;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_25

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_25

    :cond_20
    invoke-virtual {p2}, Lwea;->X()V

    goto/16 :goto_102

    :cond_25
    :goto_25
    move-object v5, p1

    check-cast v5, Lwea;

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lx85;->a:Lw85;

    if-ne p1, p2, :cond_3d

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Liu7;->a(J)Liu7;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    invoke-virtual {v5, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast p1, Lckg;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_53

    if-ne v3, p2, :cond_5b

    :cond_53
    new-instance v3, Lq41;

    invoke-direct {v3, v0, p0, p1, v4}, Lq41;-><init>(Lt41;Landroid/content/Context;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x6

    invoke-static {v1, v3, v5, v2}, Ltro;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function2;Ly85;I)Lckg;

    move-result-object v1

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_db

    const v1, -0x5bda1222

    invoke-virtual {v5, v1}, Lwea;->e0(I)V

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_8b

    iget-object v1, v0, Lt41;->e:Lcja;

    iget-object v2, v0, Lt41;->f:Lh41;

    new-instance v3, Ly41;

    invoke-direct {v3, v1, p0, v2, v4}, Ly41;-><init>(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-virtual {v5, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/16 p0, 0x30

    invoke-static {v1, v4, v5, p0}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object p0

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    if-nez v7, :cond_a6

    const p0, -0x5bd81d4b

    invoke-virtual {v5, p0}, Lwea;->e0(I)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_bf

    :cond_a6
    const p0, -0x5bd81d4a

    invoke-virtual {v5, p0}, Lwea;->e0(I)V

    iget-object v6, v0, Lt41;->g:Lkjo;

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu7;

    iget-wide v3, p0, Liu7;->a:J

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Ldjo;->a(IJLy85;Lkjo;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_bf
    if-nez v4, :cond_ce

    const p0, -0x4d490390

    invoke-virtual {v5, p0}, Lwea;->e0(I)V

    invoke-static {v5, v8}, Lrob;->a(Ly85;I)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_d7

    :cond_ce
    const p0, -0x4d49195c

    invoke-virtual {v5, p0}, Lwea;->e0(I)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    :goto_d7
    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    goto :goto_e7

    :cond_db
    const p0, -0x5bd6e6ce

    invoke-virtual {v5, p0}, Lwea;->e0(I)V

    invoke-static {v5, v8}, Lrob;->a(Ly85;I)V

    invoke-virtual {v5, v8}, Lwea;->s(Z)V

    :goto_e7
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_f3

    if-ne p1, p2, :cond_fd

    :cond_f3
    new-instance p1, Lj41;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lj41;->c:Lt41;

    invoke-virtual {v5, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fd
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v5}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    :goto_102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_105
    iget-object v0, p0, Li41;->e:Landroid/content/Context;

    iget-object p0, p0, Li41;->d:Lt41;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_123

    move-object p2, p1

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result v1

    if-nez v1, :cond_11f

    goto :goto_123

    :cond_11f
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_169

    :cond_123
    :goto_123
    sget-object p2, Lpa5;->b:Lx8p;

    invoke-virtual {p2, v0}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p2

    sget-object v1, Lpa5;->d:Lx8p;

    iget-object v2, p0, Lt41;->f:Lh41;

    invoke-virtual {v1, v2}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    sget-object v2, Lqa5;->a:Lg58;

    iget-object v3, p0, Lt41;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-nez v3, :cond_13f

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_13f
    invoke-virtual {v2, v3}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v2

    sget-object v3, Lpa5;->c:Lg58;

    iget-object v4, p0, Lt41;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v3

    filled-new-array {p2, v1, v2, v3}, [Lmkk;

    move-result-object p2

    new-instance v1, Li41;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Li41;-><init>(B)V

    iput-object p0, v1, Li41;->d:Lt41;

    iput-object v0, v1, Li41;->e:Landroid/content/Context;

    const p0, -0x6bf7d19e

    invoke-static {p0, v1, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    :goto_169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_105
    .end packed-switch
.end method
