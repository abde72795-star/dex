.class public final synthetic Lo10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo10;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lo10;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lo10;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_fa

    check-cast p0, Lopj;

    check-cast p1, Lnpj;

    invoke-static {p1, p0, v1, v1}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lt10;

    move-object v2, p1

    check-cast v2, Lsfe;

    iget-object p0, p0, Lt10;->d:Lc20;

    iget-object p1, p0, Lc20;->u:Lzdc;

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    iget-object p1, p1, Lzdc;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    goto :goto_22

    :cond_21
    move-object p1, v0

    :goto_22
    if-eqz p1, :cond_de

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    if-lez p1, :cond_de

    sget-object p1, Ljru;->a:Lqig;

    invoke-virtual {v2}, Lsfe;->b()Lw3d;

    move-result-object p1

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v3

    iget-object p1, p0, Lc20;->u:Lzdc;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lzdc;->i:Lwjg;

    goto :goto_3c

    :cond_3b
    move-object p1, v0

    :goto_3c
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v6, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v7, v3

    sget-object v8, Ljru;->b:[Lhru;

    array-length v9, v8

    move v10, v1

    :goto_4c
    if-ge v10, v9, :cond_89

    aget-object v11, v8, v10

    invoke-virtual {p1, v11}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lftu;

    move-object v3, v11

    check-cast v3, Liru;

    iget-object v3, v3, Liru;->c:Lsal;

    iget-wide v4, v12, Lftu;->h:J

    invoke-static/range {v2 .. v7}, Ljru;->a(Lsfe;Lsal;JII)V

    iget-object v3, v12, Lftu;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7d

    iget-object v3, v12, Lftu;->f:Lsal;

    iget-wide v4, v12, Lftu;->j:J

    invoke-static/range {v2 .. v7}, Ljru;->a(Lsfe;Lsal;JII)V

    iget-object v3, v12, Lftu;->g:Lsal;

    iget-wide v4, v12, Lftu;->k:J

    invoke-static/range {v2 .. v7}, Ljru;->a(Lsfe;Lsal;JII)V

    :cond_7d
    check-cast v11, Liru;

    iget-object v3, v11, Liru;->d:Lsal;

    iget-wide v4, v12, Lftu;->i:J

    invoke-static/range {v2 .. v7}, Ljru;->a(Lsfe;Lsal;JII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4c

    :cond_89
    iget-object p1, p0, Lc20;->u:Lzdc;

    if-eqz p1, :cond_90

    iget-object p1, p1, Lzdc;->k:Lljg;

    goto :goto_91

    :cond_90
    move-object p1, v0

    :goto_91
    invoke-virtual {p1}, Laih;->f()Z

    move-result v3

    if-eqz v3, :cond_de

    iget-object p0, p0, Lc20;->u:Lzdc;

    if-eqz p0, :cond_9d

    iget-object v0, p0, Lzdc;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :cond_9d
    iget-object p0, p1, Laih;->a:[Ljava/lang/Object;

    iget p1, p1, Laih;->b:I

    :goto_a1
    if-ge v1, p1, :cond_de

    aget-object v3, p0, v1

    check-cast v3, Lckg;

    invoke-interface {v3}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lral;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v3, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v3, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-interface {v4}, Lral;->a()Llpt;

    move-result-object v8

    invoke-virtual {v2, v8, v5}, Lsfe;->d(Luam;F)V

    invoke-interface {v4}, Lral;->b()Lhbb;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, Lsfe;->d(Luam;F)V

    invoke-interface {v4}, Lral;->d()Llpt;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Lsfe;->d(Luam;F)V

    invoke-interface {v4}, Lral;->c()Lhbb;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lsfe;->d(Luam;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a1

    :cond_de
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e1
    check-cast p0, Lyw9;

    check-cast p1, Lwy9;

    iget p0, p0, Lyw9;->a:I

    invoke-virtual {p1, p0}, Lwy9;->R0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f0
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lwy9;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_f0
        :pswitch_e1
        :pswitch_12
    .end packed-switch
.end method
