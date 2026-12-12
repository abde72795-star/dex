.class public final synthetic Le4l;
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

    iput-byte p1, p0, Le4l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Le4l;->c:B

    iget-object p0, p0, Le4l;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e

    check-cast p0, Ljava/text/NumberFormat;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->m(Ljava/text/NumberFormat;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->e(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
