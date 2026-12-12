.class public final synthetic Ln6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln6b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ln6b;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ln6b;->d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object p0, p0, Ln6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->d(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln6b;->d:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object p0, p0, Ln6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->g(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
