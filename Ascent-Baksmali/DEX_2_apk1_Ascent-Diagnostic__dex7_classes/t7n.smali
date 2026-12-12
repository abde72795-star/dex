.class public final synthetic Lt7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj8n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt7n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lt7n;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lt7n;->d:Lj8n;

    packed-switch v0, :pswitch_data_16c

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p1}, Ly9n;->a()Lcee;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcee;->a(J)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, Lj8n;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj8n;->r()V

    invoke-virtual {p0}, Lj8n;->t()V

    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2a
    check-cast p1, Lg5n;

    invoke-virtual {p0, p1}, Lj8n;->o(Lg5n;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_32
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lj8n;->n(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3e
    iget-object v0, p0, Lj8n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Liy9;

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->a()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {p0}, Lj8n;->l()V

    :cond_59
    invoke-virtual {p1}, Ljy9;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_67
    check-cast p1, Lw3d;

    iget-object v0, p0, Lj8n;->c:Ly9n;

    iput-object p1, p0, Lj8n;->n:Lw3d;

    if-eqz p1, :cond_b2

    invoke-interface {p1}, Lw3d;->y()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v2

    if-eqz v2, :cond_b2

    invoke-virtual {v0}, Ly9n;->a()Lcee;

    move-result-object v3

    iget v3, v3, Lcee;->e:I

    if-nez v3, :cond_b2

    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_92

    goto :goto_ad

    :cond_92
    new-instance v4, Lv7n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lw7n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lx7n;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lx7n;-><init>(B)V

    iput-object v2, v6, Lx7n;->d:Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5, v6}, Lk7n;->a(Lg5n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)Lcjg;

    move-result-object v2

    iget-object v0, v0, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_ad
    iget-object v0, p0, Lj8n;->j:Lay9;

    invoke-static {v0}, Lay9;->a(Lay9;)Z

    :cond_b2
    iget-object v0, p0, Lj8n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object v0

    if-eqz v0, :cond_e2

    if-eqz p1, :cond_d2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lw3d;->m(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    :cond_d2
    iget-object p1, p0, Lj8n;->m:Lzqh;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e2

    iput-object v1, p0, Lj8n;->m:Lzqh;

    invoke-virtual {p0}, Lj8n;->r()V

    invoke-virtual {p0}, Lj8n;->t()V

    :cond_e2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e5
    check-cast p1, Lw3d;

    iget-object v0, p0, Lj8n;->l:Lt57;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lial;

    if-nez v0, :cond_f2

    goto :goto_fa

    :cond_f2
    iget-object p0, p0, Lj8n;->n:Lw3d;

    if-eqz p0, :cond_fb

    invoke-static {v0, p0, p1}, Lwbr;->b(Lial;Lw3d;Lw3d;)Lial;

    move-result-object v1

    :goto_fa
    return-object v1

    :cond_fb
    const-string p0, "Required value was null."

    invoke-static {p0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    throw v1

    :pswitch_101
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object p1

    if-eqz p1, :cond_11c

    iget-object p1, p1, Lg5n;->a:Le5n;

    if-eqz p1, :cond_11c

    iget-wide v4, p1, Le5n;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_11c

    iget-object p1, p0, Lj8n;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_11c
    invoke-virtual {p0}, Lj8n;->i()Lg5n;

    move-result-object p1

    if-eqz p1, :cond_131

    iget-object p1, p1, Lg5n;->b:Le5n;

    if-eqz p1, :cond_131

    iget-wide v4, p1, Le5n;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_131

    iget-object p1, p0, Lj8n;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_131
    iget-object p1, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p1}, Ly9n;->a()Lcee;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcee;->a(J)Z

    move-result p1

    if-eqz p1, :cond_140

    invoke-virtual {p0}, Lj8n;->t()V

    :cond_140
    iget-object p0, p0, Lj8n;->x:Lcjg;

    invoke-virtual {p0, v2, v3}, Lcjg;->g(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lded;

    if-eqz p0, :cond_14d

    invoke-virtual {p0}, Lded;->b()V

    :cond_14d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_150
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p1}, Ly9n;->a()Lcee;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcee;->a(J)Z

    move-result p1

    if-eqz p1, :cond_168

    invoke-virtual {p0}, Lj8n;->l()V

    invoke-virtual {p0, v1}, Lj8n;->o(Lg5n;)V

    :cond_168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_150
        :pswitch_101
        :pswitch_e5
        :pswitch_67
        :pswitch_3e
        :pswitch_32
        :pswitch_2a
    .end packed-switch
.end method
