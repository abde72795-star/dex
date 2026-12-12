.class public final synthetic Lbkd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lckd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbkd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lbkd;->c:B

    iget-object p0, p0, Lbkd;->d:Lckd;

    packed-switch v0, :pswitch_data_7a

    check-cast p1, Laub;

    iget-object p0, p0, Lckd;->r:Lnxc;

    iget p1, p1, Laub;->a:I

    invoke-virtual {p0, p1}, Lnxc;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Laub;

    iget-object p0, p0, Lckd;->r:Lnxc;

    iget p1, p1, Laub;->a:I

    invoke-virtual {p0, p1}, Lnxc;->b(I)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_22
    iget-object v0, p0, Lckd;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Lslr;

    iget-object v1, p1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    iget-object v2, p0, Lckd;->j:Lfp0;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    :goto_32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    sget-object v1, Lqxa;->c:Lqxa;

    iget-object v2, p0, Lckd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_58

    :cond_51
    iget-object v0, p0, Lckd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_58
    :goto_58
    sget-wide v0, Ldqr;->b:J

    iget-object v2, p0, Lckd;->A:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lckd;->B:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lckd;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lckd;->b:Lc9l;

    invoke-virtual {p0}, Lc9l;->b()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method
