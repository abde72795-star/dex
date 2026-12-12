.class public final synthetic Lold;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lold;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lold;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lold;->d:Ljava/lang/String;

    iget-object v1, p0, Lold;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Lold;->f:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lold;->g:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->b(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lold;->d:Ljava/lang/String;

    iget-object v1, p0, Lold;->e:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Lold;->f:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lold;->g:Lckg;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LetteringFontDialogKt;->e(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
