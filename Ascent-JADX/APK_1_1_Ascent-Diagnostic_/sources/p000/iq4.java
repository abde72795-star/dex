package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class iq4 implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float[] f42924c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        float[] fArr = this.f42924c;
        return ComparisonsKt.compareValues(Float.valueOf(fArr[iIntValue]), Float.valueOf(fArr[((Number) obj).intValue()]));
    }
}
