package p000;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hxw implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ hxw f36565c = new hxw();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.compare(((syw) ((List) obj).get(0)).f84565h, ((syw) ((List) obj2).get(0)).f84565h);
    }
}
