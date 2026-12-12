package p000;

import com.google.android.gms.internal.ads.zzfns;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aq20 {

    /* JADX INFO: renamed from: a */
    public cp20 f4527a;

    /* JADX INFO: renamed from: b */
    public dj20 f4528b;

    /* JADX INFO: renamed from: c */
    public ArrayDeque f4529c;

    /* JADX INFO: renamed from: d */
    public gq20 f4530d;

    /* JADX INFO: renamed from: e */
    public byte f4531e;

    /* JADX INFO: renamed from: a */
    public final synchronized void m1958a() {
        nj20 nj20Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1187q7)).booleanValue() && !fr60.f30317A.f30325h.m34196g().m38829n().f58971j) {
            this.f4529c.clear();
            return;
        }
        synchronized (this) {
            if (this.f4530d == null) {
                while (true) {
                    ArrayDeque arrayDeque = this.f4529c;
                    if (!arrayDeque.isEmpty()) {
                        nj20Var = (nj20) arrayDeque.pollFirst();
                        if (nj20Var == null) {
                            break;
                        }
                        ip20 ip20Var = nj20Var.f63435g;
                        if (ip20Var != null) {
                            cp20 cp20Var = this.f4527a;
                            synchronized (cp20Var) {
                                bp20 bp20Var = (bp20) cp20Var.f21802a.get(ip20Var);
                                if (bp20Var != null) {
                                    zzfns zzfnsVar = cp20Var.f21803b;
                                    bp20Var.m3075a();
                                    if (bp20Var.f7055a.size() < zzfnsVar.f13953g) {
                                    }
                                }
                            }
                            break;
                        }
                    }
                }
                gq20 gq20Var = new gq20(this.f4527a, this.f4528b, nj20Var);
                this.f4530d = gq20Var;
                xp20 xp20Var = new xp20();
                xp20Var.f98539a = nj20Var;
                xp20Var.f98540b = this;
                synchronized (gq20Var) {
                    xy30.m39317j(xy30.m39315h(gq20Var.f33191b, eq20.f27518a, nj20Var.f63433e), xp20Var, nj20Var.f63433e);
                }
            }
        }
    }
}
