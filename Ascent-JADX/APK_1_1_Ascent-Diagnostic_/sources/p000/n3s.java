package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n3s {

    /* JADX INFO: renamed from: a */
    public final double f62423a;

    /* JADX INFO: renamed from: b */
    public final double f62424b;

    public n3s(double d, double d2) {
        this.f62423a = d;
        this.f62424b = d2;
    }

    /* JADX INFO: renamed from: a */
    public static n3s m30420a(double d, double d2) {
        m3s m3sVar = new m3s((byte) 1);
        m3sVar.f59513d = new HashMap();
        m3sVar.f59511b = d;
        m3sVar.f59512c = d2;
        int i = 100;
        int i2 = 0;
        while (i2 < i) {
            int i3 = (i2 + i) / 2;
            int i4 = i3 + 1;
            boolean z = m3sVar.m29500a(i3) < m3sVar.m29500a(i4);
            if (m3sVar.m29500a(i3) >= m3sVar.f59512c - 0.01d) {
                if (Math.abs(i2 - 50) < Math.abs(i - 50)) {
                    i = i3;
                } else {
                    if (i2 == i3) {
                        bza.m3396a(m3sVar.f59511b, m3sVar.f59512c, i2);
                        return new n3s(d, d2);
                    }
                    i2 = i3;
                }
            } else if (z) {
                i2 = i4;
            } else {
                i = i3;
            }
        }
        bza.m3396a(m3sVar.f59511b, m3sVar.f59512c, i2);
        return new n3s(d, d2);
    }
}
