package p000;

import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vj9 {
    /* JADX INFO: renamed from: a */
    public static void m37324a(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        guv.m21667j(dm4.m18438k(file, "Unable to create parent directories of "));
    }
}
