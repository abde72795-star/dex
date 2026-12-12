package p000;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pf60 {

    /* JADX INFO: renamed from: d */
    public static final pf60 f72042d;

    /* JADX INFO: renamed from: a */
    public final int f72043a;

    /* JADX INFO: renamed from: b */
    public final int f72044b;

    /* JADX INFO: renamed from: c */
    public final rs30 f72045c;

    static {
        pf60 pf60Var;
        if (Build.VERSION.SDK_INT >= 33) {
            qs30 qs30Var = new qs30(4);
            for (int i = 1; i <= 10; i++) {
                qs30Var.m34116f(Integer.valueOf(jn20.m26483e(i)));
            }
            pf60Var = new pf60(qs30Var.m34118h(), 2);
        } else {
            pf60Var = new pf60(2, 10);
        }
        f72042d = pf60Var;
    }

    public pf60(int i, int i2) {
        this.f72043a = i;
        this.f72044b = i2;
        this.f72045c = null;
    }

    public pf60(Set set, int i) {
        this.f72043a = i;
        rs30 rs30VarM34750n = rs30.m34750n(set);
        this.f72045c = rs30VarM34750n;
        vv30 vv30VarMo3277a = rs30VarM34750n.mo3277a();
        int iMax = 0;
        while (vv30VarMo3277a.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) vv30VarMo3277a.next()).intValue()));
        }
        this.f72044b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf60)) {
            return false;
        }
        pf60 pf60Var = (pf60) obj;
        return this.f72043a == pf60Var.f72043a && this.f72044b == pf60Var.f72044b && Objects.equals(this.f72045c, pf60Var.f72045c);
    }

    public final int hashCode() {
        rs30 rs30Var = this.f72045c;
        return (((this.f72043a * 31) + this.f72044b) * 31) + (rs30Var == null ? 0 : rs30Var.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f72045c);
        int i = this.f72043a;
        int length = String.valueOf(i).length();
        int i2 = this.f72044b;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 38, String.valueOf(i2).length(), 15, strValueOf.length()) + 1);
        AbstractC8043d2.m17816w(sb, "AudioProfile[format=", i, ", maxChannelCount=", i2);
        return AbstractC8043d2.m17802i(sb, ", channelMasks=", strValueOf, "]");
    }
}
