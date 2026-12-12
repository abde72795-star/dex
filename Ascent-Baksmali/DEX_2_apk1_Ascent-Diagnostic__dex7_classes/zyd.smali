.class public final Lzyd;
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

    iput-byte p1, p0, Lzyd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lzyd;->c:B

    packed-switch v0, :pswitch_data_66

    iget-object p0, p0, Lzyd;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lzyd;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lzyd;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object p0, p0, Lzyd;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object p0, p0, Lzyd;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget-object p0, p0, Lzyd;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_35
    iget-object p0, p0, Lzyd;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3e
    iget-object p0, p0, Lzyd;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_45
    iget-object p0, p0, Lzyd;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4e
    iget-object p0, p0, Lzyd;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_55
    iget-object p0, p0, Lzyd;->d:Leqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5e
    iget-object p0, p0, Lzyd;->d:Leqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_55
        :pswitch_4e
        :pswitch_45
        :pswitch_3e
        :pswitch_35
        :pswitch_2e
        :pswitch_25
        :pswitch_1e
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
