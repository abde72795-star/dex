package com.rlmobile.ascent.reader.diagnostics;

import android.app.AlertDialog;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import p000.ckg;

/* JADX INFO: loaded from: classes5.dex */
public final class DiagMenu {
    private DiagMenu() {
    }

    public static void show(ReaderActivity readerActivity, ReaderHost.TranslateSettings translateSettings, ckg ckgVar) {
        AlertDialog.Builder builder = new AlertDialog.Builder(readerActivity);
        builder.setTitle("أدوات الترجمة والتشخيص");
        builder.setItems(new CharSequence[]{"إعدادات الترجمة", "تشغيل / إيقاف تشخيص OCR", "نسخ التقرير الكامل"}, new DiagMenuListener(readerActivity, translateSettings, ckgVar)).show();
    }
}
