package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzcbv;
import java.util.LinkedList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vj00 implements aq00, dww, as00, ap00, zn00, zt00 {

    /* JADX INFO: renamed from: c */
    public cu6 f91939c;

    /* JADX INFO: renamed from: d */
    public kvz f91940d;

    @Override // p000.zt00
    /* JADX INFO: renamed from: A0 */
    public final void mo30571A0(b3z b3zVar) {
        kvz kvzVar = this.f91940d;
        synchronized (kvzVar.f55916d) {
            awz awzVar = kvzVar.f55914b;
            synchronized (awzVar.f5014c) {
                awzVar.f5017f.m35561b();
            }
        }
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: R */
    public final void mo30572R(boolean z) {
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: S */
    public final void mo30573S(boolean z) {
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
        cu6 cu6Var = this.f91939c;
        kvz kvzVar = this.f91940d;
        cu6Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (kvzVar.f55916d) {
            try {
                kvzVar.f55923k = jElapsedRealtime;
                if (jElapsedRealtime != -1) {
                    kvzVar.f55914b.m2157a(kvzVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: c */
    public final void mo20960c() {
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        kvz kvzVar = this.f91940d;
        synchronized (kvzVar.f55916d) {
            try {
                if (kvzVar.f55923k != -1) {
                    kvzVar.f55913a.getClass();
                    kvzVar.f55920h = SystemClock.elapsedRealtime();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        kvz kvzVar = this.f91940d;
        synchronized (kvzVar.f55916d) {
            try {
                if (kvzVar.f55923k != -1 && kvzVar.f55919g == -1) {
                    kvzVar.f55913a.getClass();
                    kvzVar.f55919g = SystemClock.elapsedRealtime();
                    kvzVar.f55914b.m2157a(kvzVar);
                }
                awz awzVar = kvzVar.f55914b;
                synchronized (awzVar.f5014c) {
                    svz svzVar = awzVar.f5017f;
                    synchronized (svzVar.f84376f) {
                        svzVar.f84381k++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
    }

    @Override // p000.dww
    public final void onAdClicked() {
        kvz kvzVar = this.f91940d;
        synchronized (kvzVar.f55916d) {
            if (kvzVar.f55923k != -1) {
                jvz jvzVar = new jvz();
                jvzVar.f46207c = kvzVar;
                jvzVar.f46205a = -1L;
                jvzVar.f46206b = -1L;
                kvzVar.f55913a.getClass();
                jvzVar.f46205a = SystemClock.elapsedRealtime();
                kvzVar.f55915c.add(jvzVar);
                kvzVar.f55921i++;
                awz awzVar = kvzVar.f55914b;
                synchronized (awzVar.f5014c) {
                    svz svzVar = awzVar.f5017f;
                    synchronized (svzVar.f84376f) {
                        svzVar.f84380j++;
                    }
                }
                awzVar.m2157a(kvzVar);
            }
        }
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: u */
    public final void mo30574u() {
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: u0 */
    public final void mo30575u0(b3z b3zVar) {
        kvz kvzVar = this.f91940d;
        synchronized (kvzVar.f55916d) {
            awz awzVar = kvzVar.f55914b;
            synchronized (awzVar.f5014c) {
                awzVar.f5017f.m35561b();
            }
        }
    }

    @Override // p000.zt00
    /* JADX INFO: renamed from: v0 */
    public final void mo30576v0(b3z b3zVar) {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
        kvz kvzVar = this.f91940d;
        synchronized (kvzVar.f55916d) {
            try {
                if (kvzVar.f55923k != -1) {
                    LinkedList linkedList = kvzVar.f55915c;
                    if (!linkedList.isEmpty()) {
                        jvz jvzVar = (jvz) linkedList.getLast();
                        if (jvzVar.f46206b == -1) {
                            jvzVar.f46207c.f55913a.getClass();
                            jvzVar.f46206b = SystemClock.elapsedRealtime();
                            kvzVar.f55914b.m2157a(kvzVar);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z */
    public final void mo20965z() {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z1 */
    public final void mo20966z1() {
    }
}
