package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ldp implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57163c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Comparator f57164d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f57163c) {
            case 0:
                int iCompare = ((kdp) this.f57164d).compare(obj, obj2);
                return iCompare != 0 ? iCompare : ComparisonsKt.compareValues(Integer.valueOf(((v7b) obj2).f91203b.f3695j), Integer.valueOf(((v7b) obj).f91203b.f3695j));
            default:
                int iCompare2 = ((kdp) this.f57164d).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : ComparisonsKt.compareValues(Integer.valueOf(((v7b) obj).f91203b.f3695j), Integer.valueOf(((v7b) obj2).f91203b.f3695j));
        }
    }
}
