.class public final Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field private final activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
.field private final settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;
.field private final composer:Lckg;

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
    iput-object p2, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;
    iput-object p3, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->composer:Lckg;
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    if-nez p2, :item_one
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->composer:Lckg;
    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$26$0$original(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)Lkotlin/Unit;
    return-void

    :item_one
    const/4 v0, 0x1
    if-ne p2, v0, :item_two
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
    invoke-static {}, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->isEnabled()Z
    move-result v2
    xor-int/lit8 v2, v2, 0x1
    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->setEnabled(Landroid/content/Context;Z)V
    if-eqz v2, :turned_off
    const-string v3, "تم تشغيل تشخيص OCR"
    goto :toast
    :turned_off
    const-string v3, "تم إيقاف تشخيص OCR"
    :toast
    const/4 v0, 0x0
    invoke-static {v1, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void

    :item_two
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->copy(Landroid/content/Context;)V
    return-void
.end method
