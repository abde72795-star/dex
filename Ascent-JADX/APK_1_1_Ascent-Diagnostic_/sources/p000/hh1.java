package p000;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hh1 {

    /* JADX INFO: renamed from: a */
    public File f35234a;

    /* JADX INFO: renamed from: b */
    public File f35235b;

    /* JADX INFO: renamed from: a */
    public final gh1 m22237a() throws IOException {
        File file = this.f35235b;
        File file2 = this.f35234a;
        if (file2.exists()) {
            if (file.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file)) {
                ice.m23013f("AtomicFile", "Couldn't rename file " + file2 + " to backup file " + file);
            }
        }
        try {
            return new gh1(file2);
        } catch (FileNotFoundException e) {
            File parentFile = file2.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                guv.m21672o(dm4.m18438k(file2, "Couldn't create "), e);
                return null;
            }
            try {
                return new gh1(file2);
            } catch (FileNotFoundException e2) {
                guv.m21672o(dm4.m18438k(file2, "Couldn't create "), e2);
                return null;
            }
        }
    }
}
