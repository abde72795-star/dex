.class public final synthetic Lbuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Leu/kanade/tachiyomi/source/model/Filter;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbuo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbuo;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lbuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    iget-object p0, p0, Lbuo;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->e(Leu/kanade/tachiyomi/source/model/Filter$Select;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lbuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    iget-object p0, p0, Lbuo;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->g(Leu/kanade/tachiyomi/source/model/Filter$Text;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lbuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    iget-object p0, p0, Lbuo;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->k(Leu/kanade/tachiyomi/source/model/Filter$TriState;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
