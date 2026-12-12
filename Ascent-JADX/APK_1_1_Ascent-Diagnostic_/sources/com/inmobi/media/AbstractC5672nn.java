package com.inmobi.media;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.nio.charset.Charset;
import p000.dm4;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.nn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5672nn {

    /* JADX INFO: renamed from: a */
    public static final Charset f18750a = Charset.forName("US-ASCII");

    /* JADX INFO: renamed from: b */
    public static final Charset f18751b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public static String m11947a(InputStreamReader inputStreamReader) throws IOException {
        try {
            StringWriter stringWriter = new StringWriter();
            char[] cArr = new char[1024];
            while (true) {
                int i = inputStreamReader.read(cArr);
                if (i == -1) {
                    return stringWriter.toString();
                }
                stringWriter.write(cArr, 0, i);
            }
        } finally {
            inputStreamReader.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11948a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11949a(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            guv.m21667j(dm4.m18438k(file, "not a readable directory: "));
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                m11949a(file2);
            }
            if (!file2.delete()) {
                guv.m21667j(dm4.m18438k(file2, "failed to delete file: "));
                return;
            }
        }
    }
}
