package p000;

import java.io.File;
import java.io.FilenameFilter;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gw30 implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public Pattern f33836a;

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return this.f33836a.matcher(str).matches();
    }
}
