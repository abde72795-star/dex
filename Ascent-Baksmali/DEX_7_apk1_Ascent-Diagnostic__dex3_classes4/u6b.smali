.class public final synthetic Lu6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function11;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu6b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lu6b;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lu6b;->d:Lkotlin/jvm/functions/Function11;

    iget-object p0, p0, Lu6b;->e:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->b(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lu6b;->d:Lkotlin/jvm/functions/Function11;

    iget-object p0, p0, Lu6b;->e:Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;

    check-cast p1, Lq2p;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;->c(Lkotlin/jvm/functions/Function11;Lcom/rlmobile/ascent/reader/core/view/HistoryViewQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
