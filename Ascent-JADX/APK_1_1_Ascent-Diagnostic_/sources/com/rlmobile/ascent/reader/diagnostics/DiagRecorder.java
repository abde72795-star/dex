package com.rlmobile.ascent.reader.diagnostics;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.util.Log;
import android.widget.Toast;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes5.dex */
public final class DiagRecorder {
    private static volatile Context context;
    private static volatile boolean enabled;

    private DiagRecorder() {
    }

    public static void copy(Context context2) {
        String str;
        try {
            FileInputStream fileInputStreamOpenFileInput = context2.openFileInput("ascent-diagnostic.txt");
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[4096];
            while (true) {
                int i = fileInputStreamOpenFileInput.read(bArr);
                if (i <= 0) {
                    break;
                } else {
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            }
            fileInputStreamOpenFileInput.close();
            ((ClipboardManager) context2.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("Ascent OCR diagnostic report", byteArrayOutputStream.toString()));
            str = "تم نسخ تقرير التشخيص";
        } catch (Throwable th) {
            str = "لا يوجد تقرير تشخيص بعد";
        }
        Toast.makeText(context2, str, 0).show();
    }

    public static boolean isEnabled() {
        return enabled;
    }

    public static int log(String str, String str2) {
        Context context2;
        int i = Log.i(str, str2);
        if (enabled && (context2 = context) != null) {
            try {
                byte[] bytes = (System.currentTimeMillis() + " " + str + ": " + str2 + "\n").getBytes("UTF-8");
                FileOutputStream fileOutputStreamOpenFileOutput = context2.openFileOutput("ascent-diagnostic.txt", -32768);
                fileOutputStreamOpenFileOutput.write(bytes);
                fileOutputStreamOpenFileOutput.close();
            } catch (Throwable th) {
            }
        }
        return i;
    }

    public static void setEnabled(Context context2, boolean z) {
        context = context2;
        enabled = z;
    }
}
