package p000;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class by5 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7767c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        File file = (File) obj;
        File file2 = (File) obj2;
        switch (this.f7767c) {
            case 0:
                return file2.getName().compareTo(file.getName());
            default:
                String name = file.getName();
                byte b = dy5.f25320f;
                return name.substring(0, b).compareTo(file2.getName().substring(0, b));
        }
    }
}
