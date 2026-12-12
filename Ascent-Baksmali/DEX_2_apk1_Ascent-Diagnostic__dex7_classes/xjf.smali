.class public final Lxjf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldqs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxjf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lxjf;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Lxjf;->d:Ldqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lxjf;->d:Ldqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lxjf;->d:Ldqs;

    invoke-virtual {p0}, Ldqs;->f()Lsps;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lxjf;->d:Ldqs;

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
