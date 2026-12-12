.class public final Liqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ldqs;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liqs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    iget-byte v0, p0, Liqs;->a:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Liqs;->b:Ldqs;

    iget-object p0, p0, Liqs;->c:Ljava/lang/Object;

    check-cast p0, Lups;

    iget-object v0, v0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    iget-object v0, p0, Liqs;->b:Ldqs;

    iget-object p0, p0, Liqs;->c:Ljava/lang/Object;

    check-cast p0, Lnps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnps;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmps;

    if-eqz p0, :cond_2b

    iget-object p0, p0, Lmps;->c:Lups;

    iget-object v0, v0, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_2b
    return-void

    :pswitch_2c
    iget-object v0, p0, Liqs;->b:Ldqs;

    iget-object p0, p0, Liqs;->c:Ljava/lang/Object;

    check-cast p0, Leqs;

    iget-object v0, v0, Ldqs;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_11
    .end packed-switch
.end method
