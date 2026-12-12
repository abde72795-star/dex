.class public final Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

.field private final composer:Lckg;

.field private final settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->composer:Lckg;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    if-nez p2, :cond_c

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->settings:Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->composer:Lckg;

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;->AppBars$lambda$26$0(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)Lkotlin/Unit;

    return-void

    :cond_c
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2a

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {}, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->isEnabled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->setEnabled(Landroid/content/Context;Z)V

    if-eqz v2, :cond_1f

    const-string v3, "\u062a\u0645 \u062a\u0634\u063a\u064a\u0644 \u062a\u0634\u062e\u064a\u0635 OCR"

    goto :goto_21

    :cond_1f
    const-string v3, "\u062a\u0645 \u0625\u064a\u0642\u0627\u0641 \u062a\u0634\u062e\u064a\u0635 OCR"

    :goto_21
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2a
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;->activity:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->copy(Landroid/content/Context;)V

    return-void
.end method
