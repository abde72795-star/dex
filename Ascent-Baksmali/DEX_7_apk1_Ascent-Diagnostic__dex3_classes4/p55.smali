.class public final synthetic Lp55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp55;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lp55;->c:B

    packed-switch p0, :pswitch_data_cc

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->f(Lnbd;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$WheelPickerKt;->e(Lnbd;Ljava/lang/Number;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p0, p3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->a(Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3c
    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p0, p3, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->b(Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_51
    check-cast p1, Lrm0;

    check-cast p2, Lhpm;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/ComposableSingletons$NavigatorKt;->a(Lrm0;Lhpm;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_62
    check-cast p1, Lakb;

    check-cast p2, Lbve;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->k(Lakb;Lbve;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_73
    check-cast p1, Lxk0;

    check-cast p2, Lkotlinx/datetime/YearMonth;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/ComposableSingletons$CalendarHeaderKt;->a(Lxk0;Lkotlinx/datetime/YearMonth;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_84
    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->a(Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_95
    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/ComposableSingletons$BaseSourceItemKt;->b(Llam;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a6
    check-cast p1, Llam;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$BaseMangaListItemKt;->b(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b7
    check-cast p1, Lnlt;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x7e

    invoke-static {p1, p2, p3, p0}, Lylt;->a(Lnlt;Ljava/util/Map;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_a6
        :pswitch_95
        :pswitch_84
        :pswitch_73
        :pswitch_62
        :pswitch_51
        :pswitch_3c
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
