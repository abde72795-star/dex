package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dpm implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24578c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f24578c) {
            case 0:
                return ComparisonsKt.compareValues(Double.valueOf(((epm) obj2).f27496b), Double.valueOf(((epm) obj).f27496b));
            default:
                return Double.compare(((fpm) obj2).f30154b, ((fpm) obj).f30154b);
        }
    }
}
