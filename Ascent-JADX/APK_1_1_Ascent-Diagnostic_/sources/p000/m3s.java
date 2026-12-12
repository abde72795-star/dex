package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m3s {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f59510a;

    /* JADX INFO: renamed from: b */
    public double f59511b;

    /* JADX INFO: renamed from: c */
    public double f59512c;

    /* JADX INFO: renamed from: d */
    public HashMap f59513d;

    public /* synthetic */ m3s(byte b) {
        this.f59510a = b;
    }

    /* JADX INFO: renamed from: a */
    public final double m29500a(int i) {
        switch (this.f59510a) {
            case 0:
                HashMap map = this.f59513d;
                Integer numValueOf = Integer.valueOf(i);
                Object objValueOf = map.get(numValueOf);
                if (objValueOf == null) {
                    int iM18869f = dza.m18869f(this.f59511b, 200.0d, i);
                    double d = wq3.m38493a(iM18869f).f98607b;
                    qw4.m34213h(iM18869f);
                    objValueOf = Double.valueOf(d);
                    map.put(numValueOf, objValueOf);
                }
                return ((Number) objValueOf).doubleValue();
            default:
                HashMap map2 = this.f59513d;
                if (map2.get(Integer.valueOf(i)) == null) {
                    map2.put(Integer.valueOf(i), Double.valueOf(bza.m3396a(this.f59511b, 200.0d, i).f7819b));
                }
                return ((Double) map2.get(Integer.valueOf(i))).doubleValue();
        }
    }
}
