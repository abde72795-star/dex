package com.inmobi.media;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: com.inmobi.media.Tc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5105Tc {
    /* JADX INFO: renamed from: a */
    public static final void m11111a(String str) {
        File file = new File(str);
        if (file.exists() && file.delete()) {
            file.getName();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11112a(String str, String str2, String str3) {
        try {
            m11111a(str3);
            File file = new File(str3);
            file.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            fileOutputStream.write(str2.getBytes(Charsets.UTF_8));
            fileOutputStream.close();
            return true;
        } catch (IOException | RuntimeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m11113b(String str) {
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            try {
                return FilesKt__FileReadWriteKt.readText$default(file, null, 1, null);
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
