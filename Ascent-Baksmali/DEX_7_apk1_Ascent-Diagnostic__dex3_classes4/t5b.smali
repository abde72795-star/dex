.class public final synthetic Lt5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt5b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lt5b;->c:B

    packed-switch p0, :pswitch_data_38

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->m(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->p(Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->b(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->l(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->e(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_30
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->r(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_30
        :pswitch_25
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
