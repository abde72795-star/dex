.class public final synthetic Lsie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lvie;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsie;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lsie;->c:B

    iget-object p0, p0, Lsie;->d:Lvie;

    packed-switch v0, :pswitch_data_30

    iget-object p0, p0, Lvie;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3d;

    if-eqz p0, :cond_18

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lw3d;->t(J)J

    move-result-wide v0

    goto :goto_1d

    :cond_18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1d
    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-wide v0, p0, Lvie;->q:J

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0

    :pswitch_29
    invoke-virtual {p0}, Lvie;->M0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_29
        :pswitch_22
    .end packed-switch
.end method
