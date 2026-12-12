package p000;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cy5 implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f22489a;

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.f22489a) {
            case 0:
                return str.startsWith("event");
            default:
                return str.startsWith("event") && !str.endsWith("_");
        }
    }
}
