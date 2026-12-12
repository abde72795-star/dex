.class public final synthetic Lj5b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function4;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj5b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lj5b;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lj5b;->d:Lkotlin/jvm/functions/Function4;

    iget-object p0, p0, Lj5b;->e:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->b(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lj5b;->d:Lkotlin/jvm/functions/Function4;

    iget-object p0, p0, Lj5b;->e:Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;->l(Lkotlin/jvm/functions/Function4;Lcom/rlmobile/ascent/reader/core/data/HistoryQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
