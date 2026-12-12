.class public final synthetic Lyts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyts;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lyts;->c:B

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, Lyts;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Lyts;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lyts;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->m(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lyts;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object v1, p0, Lyts;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget p0, p0, Lyts;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->d(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object v0, p0, Lyts;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object v1, p0, Lyts;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget p0, p0, Lyts;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->g(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4a
    iget-object v0, p0, Lyts;->d:Ljava/lang/Object;

    check-cast v0, Lfx4;

    iget-object v1, p0, Lyts;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget p0, p0, Lyts;->f:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->h(Lfx4;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
