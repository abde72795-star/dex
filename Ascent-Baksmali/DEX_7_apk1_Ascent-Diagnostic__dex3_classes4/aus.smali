.class public final synthetic Laus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic f:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laus;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Laus;->c:B

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Laus;->d:Ljava/util/List;

    iget-object v1, p0, Laus;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object p0, p0, Laus;->f:Lckg;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->r(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Laus;->d:Ljava/util/List;

    iget-object v1, p0, Laus;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object p0, p0, Laus;->f:Lckg;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->b(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
