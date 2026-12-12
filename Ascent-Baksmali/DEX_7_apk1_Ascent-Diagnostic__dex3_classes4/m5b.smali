.class public final synthetic Lm5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm5b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lm5b;->c:B

    iget-object p0, p0, Lm5b;->d:Lkotlin/Function;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->j(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->d(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->k(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryScreenKt;->t(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
