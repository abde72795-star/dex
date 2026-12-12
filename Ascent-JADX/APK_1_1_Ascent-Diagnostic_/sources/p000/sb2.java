package p000;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sb2 implements mh6 {

    /* JADX INFO: renamed from: a */
    public final boolean f82622a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f82623b = new ArrayList(1);

    /* JADX INFO: renamed from: c */
    public int f82624c;

    /* JADX INFO: renamed from: d */
    public qh6 f82625d;

    public sb2(boolean z) {
        this.f82622a = z;
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        ArrayList arrayList = this.f82623b;
        if (arrayList.contains(bt6Var)) {
            return;
        }
        arrayList.add(bt6Var);
        this.f82624c++;
    }

    /* JADX INFO: renamed from: m */
    public final void m35200m(int i) {
        qh6 qh6Var = this.f82625d;
        int i2 = eit.f26828a;
        for (int i3 = 0; i3 < this.f82624c; i3++) {
            bt6 bt6Var = (bt6) this.f82623b.get(i3);
            boolean z = this.f82622a;
            synchronized (bt6Var) {
                eel eelVar = bt6.f7402n;
                if (z && (qh6Var.f75029i & 8) != 8) {
                    bt6Var.f7416h += (long) i;
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m35201n() {
        qh6 qh6Var = this.f82625d;
        int i = eit.f26828a;
        for (int i2 = 0; i2 < this.f82624c; i2++) {
            bt6 bt6Var = (bt6) this.f82623b.get(i2);
            boolean z = this.f82622a;
            synchronized (bt6Var) {
                try {
                    eel eelVar = bt6.f7402n;
                    if (z && (qh6Var.f75029i & 8) != 8) {
                        pb1.m32916d(bt6Var.f7414f > 0);
                        bt6Var.f7411c.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i3 = (int) (jElapsedRealtime - bt6Var.f7415g);
                        bt6Var.f7417i += (long) i3;
                        long j = bt6Var.f7418j;
                        long j2 = bt6Var.f7416h;
                        bt6Var.f7418j = j + j2;
                        if (i3 > 0) {
                            bt6Var.f7413e.m22374a((j2 * 8000.0f) / i3, (int) Math.sqrt(j2));
                            if (bt6Var.f7417i >= WebViewScreenCapture.CACHE_TTL_MS || bt6Var.f7418j >= 524288) {
                                bt6Var.f7419k = (long) bt6Var.f7413e.m22375b();
                            }
                            bt6Var.m3260b(i3, bt6Var.f7416h, bt6Var.f7419k);
                            bt6Var.f7415g = jElapsedRealtime;
                            bt6Var.f7416h = 0L;
                        }
                        bt6Var.f7414f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f82625d = null;
    }

    /* JADX INFO: renamed from: o */
    public final void m35202o() {
        for (int i = 0; i < this.f82624c; i++) {
            ((bt6) this.f82623b.get(i)).getClass();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m35203p(qh6 qh6Var) {
        this.f82625d = qh6Var;
        for (int i = 0; i < this.f82624c; i++) {
            bt6 bt6Var = (bt6) this.f82623b.get(i);
            boolean z = this.f82622a;
            synchronized (bt6Var) {
                try {
                    eel eelVar = bt6.f7402n;
                    if (z && (qh6Var.f75029i & 8) != 8) {
                        if (bt6Var.f7414f == 0) {
                            bt6Var.f7411c.getClass();
                            bt6Var.f7415g = SystemClock.elapsedRealtime();
                        }
                        bt6Var.f7414f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
