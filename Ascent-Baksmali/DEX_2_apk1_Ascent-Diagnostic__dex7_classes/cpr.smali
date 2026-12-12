.class public final synthetic Lcpr;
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

    iput-byte p1, p0, Lcpr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lcpr;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_12a

    iget-object v0, p0, Lcpr;->e:Ljava/lang/Object;

    check-cast v0, Lkpr;

    iget-object p0, p0, Lcpr;->d:Ljava/lang/Object;

    check-cast p0, Ldp0;

    check-cast p1, Lkta;

    iget-object v3, v0, Lkpr;->b:Lfp0;

    iget-object v0, v0, Lkpr;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltor;

    if-eqz v4, :cond_22

    iget-object v4, v4, Ltor;->a:Lsor;

    iget-object v4, v4, Lsor;->a:Lfp0;

    goto :goto_23

    :cond_22
    move-object v4, v1

    :goto_23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_29
    :goto_29
    move-object v5, v1

    goto :goto_80

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltor;

    if-eqz v0, :cond_29

    iget-object v3, v0, Ltor;->b:Lueg;

    invoke-static {p0, v0}, Lkpr;->c(Ldp0;Ltor;)Ldp0;

    move-result-object p0

    if-nez p0, :cond_3c

    goto :goto_29

    :cond_3c
    iget v4, p0, Ldp0;->c:I

    iget p0, p0, Ldp0;->b:I

    invoke-virtual {v0, p0, v4}, Ltor;->h(II)Lo80;

    move-result-object v5

    invoke-virtual {v0, p0}, Ltor;->b(I)Lial;

    move-result-object v6

    sub-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ltor;->b(I)Lial;

    move-result-object v0

    invoke-virtual {v3, p0}, Lueg;->d(I)I

    move-result p0

    invoke-virtual {v3, v4}, Lueg;->d(I)I

    move-result v3

    if-ne p0, v3, :cond_60

    iget p0, v0, Lial;->a:F

    iget v0, v6, Lial;->a:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_61

    :cond_60
    const/4 p0, 0x0

    :goto_61
    iget v0, v6, Lial;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v3, v6

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Lo80;->i(J)V

    :goto_80
    if-eqz v5, :cond_89

    new-instance v1, Ljpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Ljpr;->a:Lo80;

    :cond_89
    if-eqz v1, :cond_93

    check-cast p1, Lfrl;

    invoke-virtual {p1, v1}, Lfrl;->r(Lfun;)V

    invoke-virtual {p1, v2}, Lfrl;->f(Z)V

    :cond_93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_96
    iget-object v0, p0, Lcpr;->d:Ljava/lang/Object;

    check-cast v0, Lkpr;

    iget-object p0, p0, Lcpr;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lui7;

    iget-object p1, v0, Lkpr;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lipr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lipr;->a:Lkpr;

    iput-object p0, p1, Lipr;->b:Lkotlin/jvm/functions/Function1;

    return-object p1

    :pswitch_af
    iget-object v0, p0, Lcpr;->d:Ljava/lang/Object;

    check-cast v0, Ldp0;

    iget-object p0, p0, Lcpr;->e:Ljava/lang/Object;

    check-cast p0, Lvvd;

    iget-object p0, p0, Lvvd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    check-cast p1, Ly9r;

    iget-object v3, v0, Ldp0;->a:Ljava/lang/Object;

    check-cast v3, Lbvd;

    invoke-virtual {v3}, Lbvd;->b()Llpr;

    move-result-object v4

    if-eqz v4, :cond_c8

    iget-object v4, v4, Llpr;->a:Ltwo;

    goto :goto_c9

    :cond_c8
    move-object v4, v1

    :goto_c9
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    and-int/2addr v2, v5

    if-eqz v2, :cond_d9

    invoke-virtual {v3}, Lbvd;->b()Llpr;

    move-result-object v2

    if-eqz v2, :cond_d9

    iget-object v2, v2, Llpr;->b:Ltwo;

    goto :goto_da

    :cond_d9
    move-object v2, v1

    :goto_da
    if-eqz v4, :cond_e0

    invoke-virtual {v4, v2}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v2

    :cond_e0
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_f1

    invoke-virtual {v3}, Lbvd;->b()Llpr;

    move-result-object v4

    if-eqz v4, :cond_f1

    iget-object v4, v4, Llpr;->c:Ltwo;

    goto :goto_f2

    :cond_f1
    move-object v4, v1

    :goto_f2
    if-eqz v2, :cond_f8

    invoke-virtual {v2, v4}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v4

    :cond_f8
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_108

    invoke-virtual {v3}, Lbvd;->b()Llpr;

    move-result-object p0

    if-eqz p0, :cond_108

    iget-object v1, p0, Llpr;->d:Ltwo;

    :cond_108
    if-eqz v4, :cond_10e

    invoke-virtual {v4, v1}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v1

    :cond_10e
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p1, Ly9r;->a:Lfp0;

    new-instance v3, Lx9r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lx9r;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v3, Lx9r;->d:Ldp0;

    iput-object v1, v3, Lx9r;->e:Ltwo;

    invoke-virtual {v2, v3}, Lfp0;->b(Lkotlin/jvm/functions/Function1;)Lfp0;

    move-result-object p0

    iput-object p0, p1, Ly9r;->b:Lfp0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_af
        :pswitch_96
    .end packed-switch
.end method
