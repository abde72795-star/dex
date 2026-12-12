package yads;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: renamed from: yads.eu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11145eu implements tf4 {

    /* JADX INFO: renamed from: c */
    public final int f103564c;

    /* JADX INFO: renamed from: e */
    public mp4 f103566e;

    /* JADX INFO: renamed from: f */
    public int f103567f;

    /* JADX INFO: renamed from: g */
    public rf4 f103568g;

    /* JADX INFO: renamed from: h */
    public int f103569h;

    /* JADX INFO: renamed from: i */
    public pw4 f103570i;

    /* JADX INFO: renamed from: j */
    public hc2[] f103571j;

    /* JADX INFO: renamed from: k */
    public long f103572k;

    /* JADX INFO: renamed from: m */
    public boolean f103574m;

    /* JADX INFO: renamed from: n */
    public boolean f103575n;

    /* JADX INFO: renamed from: d */
    public final mc2 f103565d = new mc2();

    /* JADX INFO: renamed from: l */
    public long f103573l = Long.MIN_VALUE;

    public AbstractC11145eu(int i) {
        this.f103564c = i;
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo40281a(hc2 hc2Var);

    /* JADX INFO: renamed from: a */
    public final int m40836a(mc2 mc2Var, cn0 cn0Var, int i) {
        pw4 pw4Var = this.f103570i;
        pw4Var.getClass();
        int iMo41540a = pw4Var.mo41540a(mc2Var, cn0Var, i);
        if (iMo41540a == -4) {
            if (cn0Var.m41047b(4)) {
                this.f103573l = Long.MIN_VALUE;
                return this.f103574m ? -4 : -3;
            }
            long j = cn0Var.f102070g + this.f103572k;
            cn0Var.f102070g = j;
            this.f103573l = Math.max(this.f103573l, j);
            return iMo41540a;
        }
        if (iMo41540a == -5) {
            hc2 hc2Var = mc2Var.f108962b;
            hc2Var.getClass();
            if (hc2Var.f105235r != LongCompanionObject.MAX_VALUE) {
                gc2 gc2Var = new gc2(hc2Var);
                gc2Var.f104507o = hc2Var.f105235r + this.f103572k;
                mc2Var.f108962b = new hc2(gc2Var);
            }
        }
        return iMo41540a;
    }

    /* JADX INFO: renamed from: a */
    public final q32 m40837a(Exception exc, hc2 hc2Var, boolean z, int i) {
        int iMo40281a;
        if (hc2Var == null || this.f103575n) {
            iMo40281a = 4;
        } else {
            this.f103575n = true;
            try {
                iMo40281a = mo40281a(hc2Var) & 7;
                this.f103575n = false;
            } catch (q32 unused) {
                this.f103575n = false;
                iMo40281a = 4;
            } catch (Throwable th) {
                this.f103575n = false;
                throw th;
            }
        }
        return new q32(1, exc, null, i, mo40841c(), this.f103567f, hc2Var, hc2Var == null ? 4 : iMo40281a, z);
    }

    /* JADX INFO: renamed from: a */
    public void mo40287a(float f, float f2) {
    }

    @Override // yads.tf4
    /* JADX INFO: renamed from: a */
    public void mo40838a(int i, Object obj) {
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40289a(long j, long j2);

    /* JADX INFO: renamed from: a */
    public abstract void mo40290a(long j, boolean z);

    /* JADX INFO: renamed from: a */
    public void mo40839a(boolean z) {
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo40298a(hc2[] hc2VarArr, long j, long j2);

    /* JADX INFO: renamed from: b */
    public pg3 mo40840b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo40841c();

    /* JADX INFO: renamed from: d */
    public final boolean m40842d() {
        return this.f103573l == Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: e */
    public abstract boolean mo40309e();

    /* JADX INFO: renamed from: f */
    public abstract boolean mo40310f();

    /* JADX INFO: renamed from: g */
    public abstract void mo40843g();

    /* JADX INFO: renamed from: h */
    public void mo40844h() {
    }

    /* JADX INFO: renamed from: i */
    public void mo40845i() {
    }

    /* JADX INFO: renamed from: j */
    public void mo40846j() {
    }

    /* JADX INFO: renamed from: k */
    public int mo40311k() {
        return 0;
    }
}
