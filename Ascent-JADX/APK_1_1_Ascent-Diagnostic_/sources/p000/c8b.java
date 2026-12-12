package p000;

import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.hls.SampleQueueMappingException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c8b implements fhm {

    /* JADX INFO: renamed from: c */
    public int f8563c;

    /* JADX INFO: renamed from: d */
    public g8b f8564d;

    /* JADX INFO: renamed from: e */
    public int f8565e;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() throws IOException {
        g8b g8bVar = this.f8564d;
        int i = this.f8565e;
        if (i == -2) {
            g8bVar.m21159n();
            throw new SampleQueueMappingException(pxh.m33565r("Unable to bind a sample queue to TrackGroup with MIME type ", g8bVar.f31838K.m20559a(this.f8563c).f24100f[0].f3699n, "."));
        }
        if (i == -1) {
            g8bVar.m21165w();
        } else if (i != -3) {
            g8bVar.m21165w();
            g8bVar.f31875x[i].m19332s();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002f  */
    /* JADX INFO: renamed from: b */
    public final void m3704b() {
        pb1.m32914b(this.f8565e == -1);
        g8b g8bVar = this.f8564d;
        int i = this.f8563c;
        g8bVar.m21159n();
        g8bVar.f31840M.getClass();
        int i2 = g8bVar.f31840M[i];
        if (i2 != -1) {
            boolean[] zArr = g8bVar.f31843P;
            if (zArr[i2]) {
                i2 = -2;
            } else {
                zArr[i2] = true;
            }
        } else if (g8bVar.f31839L.contains(g8bVar.f31838K.m20559a(i))) {
            i2 = -3;
        } else {
            i2 = -2;
        }
        this.f8565e = i2;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3705c() {
        int i = this.f8565e;
        return (i == -1 || i == -3 || i == -2) ? false : true;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        C0099b c0099b;
        if (this.f8565e == -3) {
            ir6Var.m36660e(4);
            return -4;
        }
        if (m3705c()) {
            g8b g8bVar = this.f8564d;
            int i2 = this.f8565e;
            ArrayList arrayList = g8bVar.f31867p;
            if (!g8bVar.m21163u()) {
                int i3 = 0;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    loop0: while (i4 < arrayList.size() - 1) {
                        int i5 = ((k7b) arrayList.get(i4)).f47177k;
                        int length = g8bVar.f31875x.length;
                        for (int i6 = 0; i6 < length; i6++) {
                            if (g8bVar.f31843P[i6] && g8bVar.f31875x[i6].m19334u() == i5) {
                                break loop0;
                            }
                        }
                        i4++;
                    }
                    eit.m19403Q(arrayList, 0, i4);
                    k7b k7bVar = (k7b) arrayList.get(0);
                    C0099b c0099b2 = k7bVar.f47927d;
                    if (!c0099b2.equals(g8bVar.f31836I)) {
                        g8bVar.f31864m.m19258a(g8bVar.f31855d, c0099b2, k7bVar.f47928e, k7bVar.f47929f, k7bVar.f47930g);
                    }
                    g8bVar.f31836I = c0099b2;
                }
                if (arrayList.isEmpty() || ((k7b) arrayList.get(0)).f47176K) {
                    int iM19335v = g8bVar.f31875x[i2].m19335v(b3aVar, ir6Var, i, g8bVar.f31849V);
                    if (iM19335v == -5) {
                        C0099b c0099bM1628c = b3aVar.f5489b;
                        c0099bM1628c.getClass();
                        if (i2 == g8bVar.f31831D) {
                            int iM19334u = (int) g8bVar.f31875x[i2].m19334u();
                            while (i3 < arrayList.size() && ((k7b) arrayList.get(i3)).f47177k != iM19334u) {
                                i3++;
                            }
                            if (i3 < arrayList.size()) {
                                c0099b = ((k7b) arrayList.get(i3)).f47927d;
                            } else {
                                c0099b = g8bVar.f31835H;
                                c0099b.getClass();
                            }
                            c0099bM1628c = c0099bM1628c.m1628c(c0099b);
                        }
                        b3aVar.f5489b = c0099bM1628c;
                    }
                    return iM19335v;
                }
            }
        }
        return -3;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) throws Throwable {
        Object next;
        Object objM17798e;
        if (!m3705c()) {
            return 0;
        }
        g8b g8bVar = this.f8564d;
        int i = this.f8565e;
        if (g8bVar.m21163u()) {
            return 0;
        }
        f8b f8bVar = g8bVar.f31875x[i];
        int iM19328o = f8bVar.m19328o(j, g8bVar.f31849V);
        ArrayList arrayList = g8bVar.f31867p;
        if (arrayList == null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                do {
                    next = it.next();
                } while (it.hasNext());
                objM17798e = next;
            } else {
                objM17798e = null;
            }
        } else if (arrayList.isEmpty()) {
            objM17798e = null;
        } else {
            objM17798e = AbstractC8043d2.m17798e(1, arrayList);
        }
        k7b k7bVar = (k7b) objM17798e;
        if (k7bVar != null && !k7bVar.f47176K) {
            iM19328o = Math.min(iM19328o, k7bVar.m26969f(i) - f8bVar.m19326m());
        }
        f8bVar.m19339z(iM19328o);
        return iM19328o;
    }

    @Override // p000.fhm
    public final boolean isReady() {
        if (this.f8565e == -3) {
            return true;
        }
        if (!m3705c()) {
            return false;
        }
        g8b g8bVar = this.f8564d;
        return !g8bVar.m21163u() && g8bVar.f31875x[this.f8565e].m19330q(g8bVar.f31849V);
    }
}
