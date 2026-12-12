package p000;

import java.io.File;
import java.io.FilenameFilter;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mv5 implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Pattern f61714a;

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return this.f61714a.matcher(str).find();
    }
}
