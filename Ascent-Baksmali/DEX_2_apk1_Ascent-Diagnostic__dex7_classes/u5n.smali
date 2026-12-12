.class public final synthetic Lu5n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lk55;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu5n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu5n;->c:B

    packed-switch v1, :pswitch_data_1aa

    iget-object v1, v0, Lu5n;->d:Lk55;

    iget-object v0, v0, Lu5n;->e:Ljava/lang/Object;

    check-cast v0, Lj8n;

    move-object/from16 v2, p1

    check-cast v2, Ly85;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_22

    move v4, v7

    goto :goto_23

    :cond_22
    move v4, v6

    :goto_23
    and-int/2addr v3, v7

    check-cast v2, Lwea;

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_186

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lj8n;->j()Z

    move-result v1

    if-eqz v1, :cond_17c

    iget-object v1, v0, Lj8n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17c

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v1

    if-nez v1, :cond_4f

    move v1, v7

    goto :goto_57

    :cond_4f
    iget-object v3, v1, Lg5n;->a:Le5n;

    iget-object v1, v1, Lg5n;->b:Le5n;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_57
    if-nez v1, :cond_17c

    const v1, 0x47ad0283

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v1

    if-nez v1, :cond_70

    const v0, -0x520cb222

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    goto/16 :goto_178

    :cond_70
    const v3, -0x520cb221

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    const v3, 0x47ad087b

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v6

    :goto_90
    if-ge v5, v4, :cond_172

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2, v9}, Lwea;->h(Z)Z

    move-result v8

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-nez v8, :cond_aa

    if-ne v10, v11, :cond_c1

    :cond_aa
    new-instance v10, Ld8n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, Ld8n;->c:Z

    iput-object v0, v10, Ld8n;->d:Lj8n;

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v12, v10, Ld8n;->a:J

    const-wide/16 v12, 0x0

    iput-wide v12, v10, Ld8n;->b:J

    invoke-virtual {v2, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c1
    check-cast v10, Lucr;

    invoke-virtual {v2, v9}, Lwea;->h(Z)Z

    move-result v8

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_cf

    if-ne v12, v11, :cond_e5

    :cond_cf
    if-eqz v9, :cond_da

    new-instance v8, Lv5n;

    invoke-direct {v8, v6}, Lv5n;-><init>(B)V

    iput-object v0, v8, Lv5n;->d:Lj8n;

    :goto_d8
    move-object v12, v8

    goto :goto_e2

    :cond_da
    new-instance v8, Lv5n;

    invoke-direct {v8, v7}, Lv5n;-><init>(B)V

    iput-object v0, v8, Lv5n;->d:Lj8n;

    goto :goto_d8

    :goto_e2
    invoke-virtual {v2, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_ee

    iget-object v8, v1, Lg5n;->a:Le5n;

    iget-object v8, v8, Le5n;->a:Lxnl;

    goto :goto_f2

    :cond_ee
    iget-object v8, v1, Lg5n;->b:Le5n;

    iget-object v8, v8, Le5n;->a:Lxnl;

    :goto_f2
    const/4 v13, 0x0

    if-eqz v9, :cond_118

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v14

    if-nez v14, :cond_fc

    goto :goto_115

    :cond_fc
    iget-object v14, v14, Lg5n;->a:Le5n;

    invoke-virtual {v0, v14}, Lj8n;->f(Le5n;)Lpgg;

    move-result-object v15

    if-nez v15, :cond_105

    goto :goto_115

    :cond_105
    iget v14, v14, Le5n;->b:I

    iget-object v15, v15, Lpgg;->c:Lh6n;

    invoke-virtual {v15}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltor;

    if-eqz v15, :cond_115

    invoke-static {v15, v14}, Lror;->a(Ltor;I)F

    move-result v13

    :cond_115
    :goto_115
    move v14, v13

    move-object v13, v8

    goto :goto_139

    :cond_118
    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object v14

    if-nez v14, :cond_11f

    goto :goto_115

    :cond_11f
    iget-object v14, v14, Lg5n;->b:Le5n;

    invoke-virtual {v0, v14}, Lj8n;->f(Le5n;)Lpgg;

    move-result-object v15

    if-nez v15, :cond_128

    goto :goto_115

    :cond_128
    iget v14, v14, Le5n;->b:I

    iget-object v15, v15, Lpgg;->c:Lh6n;

    invoke-virtual {v15}, Lh6n;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltor;

    if-eqz v15, :cond_115

    invoke-static {v15, v14}, Lror;->a(Ltor;I)F

    move-result v13

    goto :goto_115

    :goto_139
    new-instance v8, Lf6n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lf6n;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v1, Lg5n;->c:Z

    invoke-virtual {v2, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_14e

    if-ne v7, v11, :cond_158

    :cond_14e
    new-instance v7, Lc6n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lc6n;->c:Lucr;

    invoke-virtual {v2, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_158
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Ln4g;->c:Ln4g;

    invoke-static {v11, v10, v7}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x10

    move v11, v12

    move-object v10, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Lub0;->b(Lorh;ZLxnl;ZJFLq4g;Ly85;II)V

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    goto/16 :goto_90

    :cond_172
    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    :goto_178
    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    goto :goto_189

    :cond_17c
    const v0, -0x51ee952e

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v6}, Lwea;->s(Z)V

    goto :goto_189

    :cond_186
    invoke-virtual {v2}, Lwea;->X()V

    :goto_189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18c
    iget-object v1, v0, Lu5n;->e:Ljava/lang/Object;

    check-cast v1, Lq4g;

    iget-object v0, v0, Lu5n;->d:Lk55;

    move-object/from16 v2, p1

    check-cast v2, Ly85;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x31

    invoke-static {v3}, Ld9l;->a(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lg6n;->a(Lq4g;Lk55;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_18c
    .end packed-switch
.end method
