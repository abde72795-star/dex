package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kdp implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47536c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f47536c) {
            case 0:
                return ComparisonsKt.compareValues(Long.valueOf(((nv3) obj).f64562a), Long.valueOf(((nv3) obj2).f64562a));
            case 1:
                return ComparisonsKt.compareValues(Integer.valueOf(((v7b) obj2).f91203b.f3705t), Integer.valueOf(((v7b) obj).f91203b.f3705t));
            default:
                return ComparisonsKt.compareValues(Integer.valueOf(((v7b) obj).f91203b.f3705t), Integer.valueOf(((v7b) obj2).f91203b.f3705t));
        }
    }
}
