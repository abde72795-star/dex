.class public final synthetic Lo6b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo6b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lo6b;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lo6b;->d:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object p0, p0, Lo6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->b(Lptg;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lo6b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    iget-object p0, p0, Lo6b;->e:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;->e(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
