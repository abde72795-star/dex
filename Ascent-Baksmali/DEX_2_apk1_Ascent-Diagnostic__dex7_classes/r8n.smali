.class public final synthetic Lr8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj8n;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr8n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lr8n;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lr8n;->d:Lj8n;

    packed-switch v0, :pswitch_data_9a

    iget-object v0, p0, Lj8n;->c:Ly9n;

    invoke-virtual {p0}, Lj8n;->m()Lw3d;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly9n;->e(Lw3d;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_78

    :cond_1a
    sget-object v4, Ldee;->a:Lcjg;

    new-instance v4, Lcjg;

    invoke-direct {v4}, Lcjg;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v1

    move-object v8, v6

    move-object v9, v8

    :goto_29
    if-ge v7, v5, :cond_52

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpgg;

    invoke-virtual {v10}, Lpgg;->d()Lg5n;

    move-result-object v11

    if-nez v11, :cond_38

    goto :goto_4f

    :cond_38
    if-nez v8, :cond_3b

    move-object v8, v11

    :cond_3b
    iget-wide v9, v10, Lpgg;->a:J

    invoke-virtual {v4, v9, v10}, Lcjg;->e(J)I

    move-result v12

    if-gez v12, :cond_44

    not-int v12, v12

    :cond_44
    iget-object v13, v4, Lcee;->c:[Ljava/lang/Object;

    aget-object v14, v13, v12

    iget-object v14, v4, Lcee;->b:[J

    aput-wide v9, v14, v12

    aput-object v11, v13, v12

    move-object v9, v11

    :goto_4f
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_52
    iget v3, v4, Lcee;->e:I

    if-nez v3, :cond_57

    goto :goto_78

    :cond_57
    if-ne v8, v9, :cond_5a

    goto :goto_64

    :cond_5a
    new-instance v3, Lg5n;

    iget-object v5, v8, Lg5n;->a:Le5n;

    iget-object v7, v9, Lg5n;->b:Le5n;

    invoke-direct {v3, v5, v7, v1}, Lg5n;-><init>(Le5n;Le5n;Z)V

    move-object v8, v3

    :goto_64
    iget-object v0, v0, Ly9n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lj8n;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p0, Lj8n;->t:Lh7n;

    iget-object v0, p0, Lj8n;->j:Lay9;

    invoke-static {v0}, Lay9;->a(Lay9;)Z

    invoke-virtual {p0, v2}, Lj8n;->p(Z)V

    :goto_78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_7b
    iget-boolean v0, p0, Lj8n;->z:Z

    if-eqz v0, :cond_85

    invoke-virtual {p0}, Lj8n;->j()Z

    move-result p0

    if-nez p0, :cond_86

    :cond_85
    move v1, v2

    :cond_86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8b
    invoke-virtual {p0}, Lj8n;->e()V

    invoke-virtual {p0}, Lj8n;->j()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {p0}, Lj8n;->l()V

    :cond_97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_7b
    .end packed-switch
.end method
