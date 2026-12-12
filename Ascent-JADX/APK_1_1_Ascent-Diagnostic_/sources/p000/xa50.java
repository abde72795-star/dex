package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xa50 implements q2e {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ byte[] f97262a;

    /* JADX WARN: Code duplicated, block: B:44:0x0095 A[Catch: all -> 0x0093, TryCatch #0 {all -> 0x0093, blocks: (B:30:0x0077, B:32:0x007b, B:34:0x007f, B:39:0x008a, B:44:0x0095, B:45:0x009f), top: B:57:0x0077 }] */
    @Override // p000.q2e
    /* JADX INFO: renamed from: a */
    public final void mo19239a(Object obj) {
        boolean z;
        boolean z2;
        qe60 qe60Var = (qe60) obj;
        try {
            byte[] bArr = this.f97262a;
            t7x t7xVar = t7x.f85602b;
            int i = o4x.f65358a;
            ka60 ka60VarM27048v = ka60.m27048v(bArr, t7x.f85603c);
            boolean z3 = false;
            for (j660 j660Var : qe60Var.f74823b.f88914f) {
                List listM27049u = ka60VarM27048v.m27049u();
                j660Var.getClass();
                b960 b960Var = m960.f59908i;
                b960Var.getClass();
                if (listM27049u == null || listM27049u.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = listM27049u.iterator();
                    z = false;
                    while (it.hasNext()) {
                        h560 h560Var = (h560) b960Var.f5863a.get((String) it.next());
                        if (h560Var != null) {
                            m960 m960Var = h560Var.f34465a;
                            if (m960Var.f59914e) {
                                rg60 rg60Var = m960Var.f59910a;
                                if (rg60Var != null && (rg60Var.f77876a || rg60Var.f77880e.f63240a == 3 || m960Var.f59917h.m37289b())) {
                                    synchronized (m960Var) {
                                        try {
                                            rg60 rg60Var2 = m960Var.f59910a;
                                            if (rg60Var2 != null) {
                                                if (rg60Var2.f77876a) {
                                                    m960Var.f59910a = null;
                                                    m960Var.f59916g.f74627a.incrementAndGet();
                                                } else if ((rg60Var2.f77880e.f63240a == 3) || m960Var.f59917h.m37289b()) {
                                                    m960Var.f59910a = null;
                                                    m960Var.f59916g.f74627a.incrementAndGet();
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            z |= z2;
                        }
                    }
                }
                if (z && !z3) {
                    qe60Var.f74822a.zza();
                    z3 = true;
                }
            }
        } catch (zzaeh unused) {
            qe60Var.getClass();
        }
    }
}
