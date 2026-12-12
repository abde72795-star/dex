.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/history/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/history/a;->c:B

    packed-switch p0, :pswitch_data_e

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;

    :goto_7
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryviewModelStateProvider$HistoryUiModelExamples;

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlin/time/Instant;

    goto :goto_7

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
