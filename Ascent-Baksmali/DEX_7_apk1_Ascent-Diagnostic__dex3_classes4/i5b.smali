.class public final synthetic Li5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li5b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Li5b;->c:B

    packed-switch p0, :pswitch_data_34

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->k(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->h(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lq2p;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->f(Lq2p;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_25
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
