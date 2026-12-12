package com.rlmobile.ascent.reader.diagnostics;

import android.content.DialogInterface;
import android.widget.Toast;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import p000.ckg;

/* JADX INFO: loaded from: classes5.dex */
public final class DiagMenuListener implements DialogInterface.OnClickListener {
    private final ReaderActivity activity;
    private final ckg composer;
    private final ReaderHost.TranslateSettings settings;

    public DiagMenuListener(ReaderActivity readerActivity, ReaderHost.TranslateSettings translateSettings, ckg ckgVar) {
        this.activity = readerActivity;
        this.settings = translateSettings;
        this.composer = ckgVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (i == 0) {
            ReaderActivity.AppBars$lambda$26$0(this.activity, this.settings, this.composer);
            return;
        }
        if (i != 1) {
            DiagRecorder.copy(this.activity);
            return;
        }
        ReaderActivity readerActivity = this.activity;
        boolean z = !DiagRecorder.isEnabled();
        DiagRecorder.setEnabled(readerActivity, z);
        Toast.makeText(readerActivity, z ? "تم تشغيل تشخيص OCR" : "تم إيقاف تشخيص OCR", 0).show();
    }
}
