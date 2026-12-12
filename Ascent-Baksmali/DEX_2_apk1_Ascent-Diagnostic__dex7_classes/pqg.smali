.class public final synthetic Lpqg;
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

    iput-byte p1, p0, Lpqg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lpqg;->c:B

    const/16 v1, 0x20

    iget-object p0, p0, Lpqg;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_52

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkta;

    check-cast p1, Lfrl;

    iget-byte v0, p1, Lfrl;->q:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    goto :goto_1f

    :cond_15
    iget v0, p1, Lfrl;->c:I

    const v2, 0x8000

    or-int/2addr v0, v2

    iput v0, p1, Lfrl;->c:I

    iput-byte v1, p1, Lfrl;->q:B

    :goto_1f
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lfrl;->d(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2f
    check-cast p0, Ltig;

    check-cast p1, Llic;

    iget-wide v2, p1, Llic;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_40
    check-cast p0, Ltig;

    check-cast p1, Llic;

    iget-wide v2, p1, Llic;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_40
        :pswitch_2f
    .end packed-switch
.end method
