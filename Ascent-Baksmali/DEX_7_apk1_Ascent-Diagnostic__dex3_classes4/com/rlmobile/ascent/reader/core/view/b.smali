.class public final synthetic Lcom/rlmobile/ascent/reader/core/view/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lsqk;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/core/view/b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/core/view/b;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/view/b;->d:Lsqk;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;->c(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->c(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;

    check-cast p1, Ls2p;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;->c(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
