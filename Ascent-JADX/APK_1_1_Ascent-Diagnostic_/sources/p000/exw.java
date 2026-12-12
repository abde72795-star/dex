package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class exw implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ exw f28120c = new exw();

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        return ((cxw) Collections.max((List) obj)).compareTo((cxw) Collections.max((List) obj2));
    }
}
