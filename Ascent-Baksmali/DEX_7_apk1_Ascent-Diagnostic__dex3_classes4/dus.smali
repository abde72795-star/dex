.class public final synthetic Ldus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldus;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ldus;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Ldus;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Ldus;->e:Lckg;

    iget-object p0, p0, Ldus;->f:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->w(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ldus;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Ldus;->e:Lckg;

    iget-object p0, p0, Ldus;->f:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->c(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Ldus;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Ldus;->e:Lckg;

    iget-object p0, p0, Ldus;->f:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->l(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Ldus;->d:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v1, p0, Ldus;->e:Lckg;

    iget-object p0, p0, Ldus;->f:Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TranslationSettingsPageKt;->j(Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
