.class public final synthetic Llzm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llzm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Llzm;->c:B

    iget-object p0, p0, Llzm;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Ljava/util/Map;

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->a(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->f(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->d(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Ljava/util/Map;)Lkotlin/comparisons/a;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->c(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;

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
