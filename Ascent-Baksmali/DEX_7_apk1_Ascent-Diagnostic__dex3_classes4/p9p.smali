.class public final synthetic Lp9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp9p;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lp9p;->c:B

    iget-object p0, p0, Lp9p;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_26

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->d(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->m(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->n(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->f(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
