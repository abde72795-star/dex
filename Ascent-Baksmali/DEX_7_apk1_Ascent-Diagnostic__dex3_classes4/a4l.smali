.class public final synthetic La4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/enums/EnumEntries;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La4l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, La4l;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, La4l;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, La4l;->e:Lkotlin/enums/EnumEntries;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->n(Lkotlin/jvm/functions/Function1;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, La4l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget-object p0, p0, La4l;->e:Lkotlin/enums/EnumEntries;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, La4l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget-object p0, p0, La4l;->e:Lkotlin/enums/EnumEntries;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
