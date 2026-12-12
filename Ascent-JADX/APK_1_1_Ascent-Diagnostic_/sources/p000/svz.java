package p000;

import com.google.android.gms.ads.internal.client.zzm;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class svz {

    /* JADX INFO: renamed from: a */
    public long f84371a;

    /* JADX INFO: renamed from: b */
    public long f84372b;

    /* JADX INFO: renamed from: c */
    public int f84373c;

    /* JADX INFO: renamed from: d */
    public int f84374d;

    /* JADX INFO: renamed from: e */
    public long f84375e;

    /* JADX INFO: renamed from: f */
    public Object f84376f;

    /* JADX INFO: renamed from: g */
    public Object f84377g;

    /* JADX INFO: renamed from: h */
    public String f84378h;

    /* JADX INFO: renamed from: i */
    public x550 f84379i;

    /* JADX INFO: renamed from: j */
    public int f84380j;

    /* JADX INFO: renamed from: k */
    public int f84381k;

    /* JADX INFO: renamed from: l */
    public int f84382l;

    /* JADX INFO: renamed from: m */
    public int f84383m;

    /* JADX INFO: renamed from: n */
    public HashMap f84384n;

    /* JADX INFO: renamed from: o */
    public HashMap f84385o;

    /* JADX INFO: renamed from: a */
    public final void m35560a(zzm zzmVar, long j) {
        long j2;
        long j3;
        int i;
        synchronized (this.f84376f) {
            try {
                x550 x550Var = this.f84379i;
                x550Var.m38824i();
                synchronized (x550Var.f96883a) {
                    j2 = x550Var.f96897o;
                }
                fr60.f30317A.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.f84372b == -1) {
                    if (jCurrentTimeMillis - j2 > ((Long) bry.f7301e.f7304c.m39411a(a5z.f644L1)).longValue()) {
                        this.f84374d = -1;
                    } else {
                        x550Var.m38824i();
                        synchronized (x550Var.f96883a) {
                            i = x550Var.f96899q;
                        }
                        this.f84374d = i;
                    }
                    this.f84372b = j;
                    this.f84371a = j;
                } else {
                    this.f84371a = j;
                }
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f545F4)).booleanValue() || zzmVar.f13496e.getInt("gw", 2) != 1) {
                    this.f84373c++;
                    int i2 = this.f84374d + 1;
                    this.f84374d = i2;
                    if (i2 == 0) {
                        this.f84375e = 0L;
                        x550Var.m38830o(jCurrentTimeMillis);
                    } else {
                        x550Var.m38824i();
                        synchronized (x550Var.f96883a) {
                            j3 = x550Var.f96898p;
                        }
                        this.f84375e = jCurrentTimeMillis - j3;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35561b() {
        if (((Boolean) v7z.f91241a.m32777c()).booleanValue()) {
            synchronized (this.f84376f) {
                this.f84373c--;
                this.f84374d--;
            }
        }
    }
}
