.class public final Lxfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leqs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxfr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lxfr;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object p0, p0, Lxfr;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lxfr;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lxfr;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lxfr;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object p0, p0, Lxfr;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object p0, p0, Lxfr;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_35
    iget-object p0, p0, Lxfr;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_3c
    iget-object p0, p0, Lxfr;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_35
        :pswitch_2c
        :pswitch_25
        :pswitch_1c
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
