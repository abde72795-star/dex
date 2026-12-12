.class public final Lcom/rlmobile/ascent/reader/diagnostics/DiagMenu;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static show(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V
    .registers 7

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0623\u062f\u0648\u0627\u062a \u0627\u0644\u062a\u0631\u062c\u0645\u0629 \u0648\u0627\u0644\u062a\u0634\u062e\u064a\u0635"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/CharSequence;

    const-string v2, "\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062a\u0631\u062c\u0645\u0629"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "\u062a\u0634\u063a\u064a\u0644 / \u0625\u064a\u0642\u0627\u0641 \u062a\u0634\u062e\u064a\u0635 OCR"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "\u0646\u0633\u062e \u0627\u0644\u062a\u0642\u0631\u064a\u0631 \u0627\u0644\u0643\u0627\u0645\u0644"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;

    invoke-direct {v2, p0, p1, p2}, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
