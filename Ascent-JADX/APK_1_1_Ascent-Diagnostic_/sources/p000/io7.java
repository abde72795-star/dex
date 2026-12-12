package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class io7 {

    /* JADX INFO: renamed from: a */
    public final List f42759a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f42760b;

    public io7(ArrayList arrayList, ArrayList arrayList2) {
        this.f42759a = arrayList;
        this.f42760b = arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25606a() {
        List list = this.f42759a;
        return (list == null || list.size() <= 0) && this.f42760b.size() == 0;
    }
}
