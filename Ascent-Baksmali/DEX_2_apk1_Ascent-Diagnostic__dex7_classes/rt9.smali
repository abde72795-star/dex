.class public final synthetic Lrt9;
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

    iput-byte p1, p0, Lrt9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lrt9;->c:B

    iget-object p0, p0, Lrt9;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Lups;

    check-cast p1, Lkta;

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->d(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1f
    check-cast p0, Lopj;

    check-cast p1, Lnpj;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Lnpj;->k(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
