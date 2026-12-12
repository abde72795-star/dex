package p000;

import com.google.android.gms.internal.ads.zzco;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u000 {

    /* JADX INFO: renamed from: a */
    public final ks30 f87774a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f87775b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f87776c = new ByteBuffer[0];

    /* JADX INFO: renamed from: d */
    public boolean f87777d;

    public u000(ks30 ks30Var) {
        this.f87774a = ks30Var;
        s100 s100Var = s100.f81893e;
        this.f87777d = false;
    }

    /* JADX INFO: renamed from: a */
    public final s100 m36282a(s100 s100Var) throws zzco {
        s100 s100Var2 = s100.f81893e;
        if (s100Var.equals(s100Var2)) {
            throw new zzco("Unhandled input format:", s100Var);
        }
        int i = 0;
        while (true) {
            ks30 ks30Var = this.f87774a;
            if (i >= ks30Var.size()) {
                return s100Var;
            }
            d600 d600Var = (d600) ks30Var.get(i);
            s100 s100VarMo300f = d600Var.mo300f(s100Var);
            if (d600Var.mo302h()) {
                ip30.m25626f(!s100VarMo300f.equals(s100Var2));
                s100Var = s100VarMo300f;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m36283b() {
        return !this.f87775b.isEmpty();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36284c() {
        return this.f87777d && ((d600) this.f87775b.get(m36286e())).mo298d() && !this.f87776c[m36286e()].hasRemaining();
    }

    /* JADX INFO: renamed from: d */
    public final void m36285d(ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            for (int i = 0; i <= m36286e(); i++) {
                if (!this.f87776c[i].hasRemaining()) {
                    ArrayList arrayList = this.f87775b;
                    d600 d600Var = (d600) arrayList.get(i);
                    if (!d600Var.mo298d()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.f87776c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : d600.f23185a;
                        long jRemaining = byteBuffer2.remaining();
                        d600Var.mo17913b(byteBuffer2);
                        this.f87776c[i] = d600Var.mo307z1();
                        boolean z2 = true;
                        if (jRemaining - ((long) byteBuffer2.remaining()) <= 0 && !this.f87776c[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.f87776c[i].hasRemaining() && i < m36286e()) {
                        ((d600) arrayList.get(i + 1)).mo297c();
                    }
                }
            }
        } while (z);
    }

    /* JADX INFO: renamed from: e */
    public final int m36286e() {
        return this.f87776c.length - 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u000)) {
            return false;
        }
        ks30 ks30Var = this.f87774a;
        int size = ks30Var.size();
        ks30 ks30Var2 = ((u000) obj).f87774a;
        if (size != ks30Var2.size()) {
            return false;
        }
        for (int i = 0; i < ks30Var.size(); i++) {
            if (ks30Var.get(i) != ks30Var2.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f87774a.hashCode();
    }
}
