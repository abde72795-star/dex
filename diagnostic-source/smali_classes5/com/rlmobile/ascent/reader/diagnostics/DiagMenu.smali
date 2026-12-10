.class public final Lcom/rlmobile/ascent/reader/diagnostics/DiagMenu;
.super Ljava/lang/Object;

.method private constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static show(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V
    .locals 4
    new-instance v0, Landroid/app/AlertDialog$Builder;
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V
    const-string v1, "أدوات الترجمة والتشخيص"
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;
    const/4 v1, 0x3
    new-array v1, v1, [Ljava/lang/CharSequence;
    const-string v2, "إعدادات الترجمة"
    const/4 v3, 0x0
    aput-object v2, v1, v3
    const-string v2, "تشغيل / إيقاف تشخيص OCR"
    const/4 v3, 0x1
    aput-object v2, v1, v3
    const-string v2, "نسخ التقرير الكامل"
    const/4 v3, 0x2
    aput-object v2, v1, v3
    new-instance v2, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;
    invoke-direct {v2, p0, p1, p2}, Lcom/rlmobile/ascent/reader/diagnostics/DiagMenuListener;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ReaderHost$TranslateSettings;Lckg;)V
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    move-result-object v0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    return-void
.end method
