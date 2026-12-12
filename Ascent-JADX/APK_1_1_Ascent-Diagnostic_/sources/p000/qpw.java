package p000;

import com.google.android.gms.common.Feature;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qpw implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ qpw f75724c = new qpw();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Feature feature = (Feature) obj2;
        Feature feature2 = (Feature) obj;
        return !feature2.f13649c.equals(feature.f13649c) ? feature2.f13649c.compareTo(feature.f13649c) : Long.compare(feature2.m8879c(), feature.m8879c());
    }
}
