.class public final synthetic Lwto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwto;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lwto;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lwto;->d:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    iget-object p0, p0, Lwto;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->b(Leu/kanade/tachiyomi/source/model/Filter$CheckBox;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lwto;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lwto;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lwto;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwto;->e:Ljava/lang/Object;

    check-cast p0, Leu/kanade/tachiyomi/source/model/FilterList;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->h(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/model/FilterList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
