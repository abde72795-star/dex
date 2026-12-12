package p000;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kj9 implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f47837a;

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.startsWith(this.f47837a);
    }
}
