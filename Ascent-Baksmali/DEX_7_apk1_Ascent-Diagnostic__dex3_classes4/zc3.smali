.class public final synthetic Lzc3;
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

    iput-byte p1, p0, Lzc3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lzc3;->c:B

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lzc3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object p0, p0, Lzc3;->d:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lzc3;->d:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object p0, p0, Lzc3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->w(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lzc3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object p0, p0, Lzc3;->d:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->q(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Lzc3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object p0, p0, Lzc3;->d:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->f(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, Lzc3;->d:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object p0, p0, Lzc3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->v(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_46
    iget-object v0, p0, Lzc3;->e:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    iget-object p0, p0, Lzc3;->d:Ljava/lang/Object;

    check-cast p0, Lptg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->k(Leu/kanade/tachiyomi/source/Source;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_46
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
