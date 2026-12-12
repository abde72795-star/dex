package p000;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x760 implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ x760 f97079c = new x760();

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        List list = iml.f38539c;
        return list.indexOf((String) obj) - list.indexOf((String) obj2);
    }
}
