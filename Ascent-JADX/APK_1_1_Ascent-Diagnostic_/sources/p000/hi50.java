package p000;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hi50 implements FileFilter {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ hi50 f35316a = new hi50();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.getName().endsWith(".apk");
    }
}
