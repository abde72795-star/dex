.class public final Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;
.super Ljava/lang/Object;

.field private static volatile enabled:Z
.field private static volatile context:Landroid/content/Context;

.method private constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static isEnabled()Z
    .locals 1
    sget-boolean v0, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->enabled:Z
    return v0
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .locals 0
    sput-object p0, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->context:Landroid/content/Context;
    sput-boolean p1, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->enabled:Z
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    sget-boolean v1, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->enabled:Z
    if-eqz v1, :return_value
    sget-object v1, Lcom/rlmobile/ascent/reader/diagnostics/DiagRecorder;->context:Landroid/content/Context;
    if-eqz v1, :return_value
    :try_start
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v3
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    const-string v3, " "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v3, ": "
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v3, "\n"
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "UTF-8"
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    move-result-object v2
    const-string v3, "ascent-diagnostic.txt"
    const/16 v4, 0x8000
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    move-result-object v3
    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end
    .catchall {:try_start .. :try_end} :catch_write
    goto :return_value
    :catch_write
    move-exception v1
    :return_value
    return v0
.end method

.method public static copy(Landroid/content/Context;)V
    .locals 6
    :try_start_copy
    const-string v0, "ascent-diagnostic.txt"
    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    move-result-object v0
    new-instance v1, Ljava/io/ByteArrayOutputStream;
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    const/16 v2, 0x1000
    new-array v2, v2, [B
    :read_loop
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I
    move-result v3
    if-lez v3, :read_done
    const/4 v4, 0x0
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    goto :read_loop
    :read_done
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;
    move-result-object v0
    const-string v1, "clipboard"
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Landroid/content/ClipboardManager;
    const-string v2, "Ascent OCR diagnostic report"
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;
    move-result-object v2
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    const-string v1, "تم نسخ تقرير التشخيص"
    goto :show_toast
    :try_end_copy
    .catchall {:try_start_copy .. :try_end_copy} :copy_failed
    :copy_failed
    move-exception v0
    const-string v1, "لا يوجد تقرير تشخيص بعد"
    :show_toast
    const/4 v2, 0x0
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v2
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    return-void
.end method

# rebuild trigger: API-37 resources are preserved by apktool --no-res build mode
