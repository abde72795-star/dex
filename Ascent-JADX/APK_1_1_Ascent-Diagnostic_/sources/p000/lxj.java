package p000;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lxj {

    /* JADX INFO: renamed from: a */
    public long f59048a;

    /* JADX INFO: renamed from: b */
    public long f59049b;

    /* JADX INFO: renamed from: c */
    public long f59050c;

    /* JADX INFO: renamed from: d */
    public long f59051d;

    /* JADX INFO: renamed from: e */
    public boolean f59052e;

    /* JADX INFO: renamed from: f */
    public float f59053f;

    /* JADX INFO: renamed from: g */
    public int f59054g;

    /* JADX INFO: renamed from: h */
    public boolean f59055h;

    /* JADX INFO: renamed from: i */
    public ArrayList f59056i;

    /* JADX INFO: renamed from: j */
    public long f59057j;

    /* JADX INFO: renamed from: k */
    public float f59058k;

    /* JADX INFO: renamed from: l */
    public long f59059l;

    /* JADX INFO: renamed from: m */
    public long f59060m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lxj)) {
            return false;
        }
        lxj lxjVar = (lxj) obj;
        return fxj.m20914a(this.f59048a, lxjVar.f59048a) && this.f59049b == lxjVar.f59049b && zqh.m46892c(this.f59050c, lxjVar.f59050c) && zqh.m46892c(this.f59051d, lxjVar.f59051d) && this.f59052e == lxjVar.f59052e && Float.compare(this.f59053f, lxjVar.f59053f) == 0 && this.f59054g == lxjVar.f59054g && this.f59055h == lxjVar.f59055h && Intrinsics.areEqual(this.f59056i, lxjVar.f59056i) && zqh.m46892c(this.f59057j, lxjVar.f59057j) && Float.compare(this.f59058k, lxjVar.f59058k) == 0 && zqh.m46892c(this.f59059l, lxjVar.f59059l) && zqh.m46892c(this.f59060m, lxjVar.f59060m);
    }

    public final int hashCode() {
        return Long.hashCode(this.f59060m) + pxh.m33551d(dm4.m18429b(this.f59058k, pxh.m33551d((this.f59056i.hashCode() + dm4.m18430c(u3a.m36338a(this.f59054g, dm4.m18429b(this.f59053f, dm4.m18430c(pxh.m33551d(pxh.m33551d(pxh.m33551d(Long.hashCode(this.f59048a) * 31, 31, this.f59049b), 31, this.f59050c), 31, this.f59051d), 31, this.f59052e), 31), 31), 31, this.f59055h)) * 31, 31, this.f59057j), 31), 31, this.f59059l);
    }

    public final String toString() {
        String strM20915b = fxj.m20915b(this.f59048a);
        long j = this.f59049b;
        String strM46900k = zqh.m46900k(this.f59050c);
        String strM46900k2 = zqh.m46900k(this.f59051d);
        boolean z = this.f59052e;
        float f = this.f59053f;
        String strM47050a = zxj.m47050a(this.f59054g);
        boolean z2 = this.f59055h;
        ArrayList arrayList = this.f59056i;
        String strM46900k3 = zqh.m46900k(this.f59057j);
        float f2 = this.f59058k;
        String strM46900k4 = zqh.m46900k(this.f59059l);
        String strM46900k5 = zqh.m46900k(this.f59060m);
        StringBuilder sbM36357t = u3a.m36357t("PointerInputEventData(id=", strM20915b, ", uptime=", j);
        dm4.m18424A(sbM36357t, ", positionOnScreen=", strM46900k, ", position=", strM46900k2);
        sbM36357t.append(", down=");
        sbM36357t.append(z);
        sbM36357t.append(", pressure=");
        sbM36357t.append(f);
        sbM36357t.append(", type=");
        sbM36357t.append(strM47050a);
        sbM36357t.append(", activeHover=");
        sbM36357t.append(z2);
        sbM36357t.append(", historical=");
        sbM36357t.append(arrayList);
        sbM36357t.append(", scrollDelta=");
        sbM36357t.append(strM46900k3);
        sbM36357t.append(", scaleGestureFactor=");
        sbM36357t.append(f2);
        sbM36357t.append(", panGestureOffset=");
        sbM36357t.append(strM46900k4);
        return AbstractC8043d2.m17802i(sbM36357t, ", originalEventPosition=", strM46900k5, ")");
    }
}
