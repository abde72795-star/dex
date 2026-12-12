package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zvy {

    /* JADX INFO: renamed from: a */
    public ArrayList f122246a;

    /* JADX INFO: renamed from: b */
    public ArrayList f122247b;

    /* JADX INFO: renamed from: c */
    public ArrayList f122248c;

    /* JADX INFO: renamed from: a */
    public final void m47005a(double d, double d2, String str) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f122247b;
        ArrayList arrayList3 = this.f122248c;
        int i = 0;
        while (true) {
            arrayList = this.f122246a;
            if (i >= arrayList.size()) {
                break;
            }
            double dDoubleValue = ((Double) arrayList3.get(i)).doubleValue();
            double dDoubleValue2 = ((Double) arrayList2.get(i)).doubleValue();
            if (d < dDoubleValue || (dDoubleValue == d && d2 < dDoubleValue2)) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, str);
        arrayList3.add(i, Double.valueOf(d));
        arrayList2.add(i, Double.valueOf(d2));
    }
}
