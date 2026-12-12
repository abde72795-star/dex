package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gfo extends wc2 {

    /* JADX INFO: renamed from: o */
    public int f32378o;

    /* JADX INFO: renamed from: p */
    public C0099b f32379p;

    /* JADX INFO: renamed from: q */
    public long f32380q;

    /* JADX INFO: renamed from: r */
    public boolean f32381r;

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
    }

    @Override // p000.p5f
    /* JADX INFO: renamed from: c */
    public final boolean mo809c() {
        return this.f32381r;
    }

    @Override // p000.w4e
    public final void load() {
        f9p f9pVar = this.f47932i;
        yc2 yc2Var = this.f94393m;
        pb1.m32917e(yc2Var);
        int iMo3982b = 0;
        for (ehm ehmVar : yc2Var.f117751b) {
            if (ehmVar.f26746F != 0) {
                ehmVar.f26746F = 0L;
                ehmVar.f26773z = true;
            }
        }
        wks wksVarM45858a = yc2Var.m45858a(this.f32378o);
        wksVarM45858a.mo3984d(this.f32379p);
        try {
            long jMo2945d = f9pVar.mo2945d(this.f47925b.m33953b(this.f32380q));
            if (jMo2945d != -1) {
                jMo2945d += this.f32380q;
            }
            lv6 lv6Var = new lv6(f9pVar, this.f32380q, jMo2945d);
            while (true) {
                long j = this.f32380q;
                if (iMo3982b == -1) {
                    wksVarM45858a.mo3983c(this.f47930g, 1, (int) j, 0, null);
                    oh6.m31416a(f9pVar);
                    this.f32381r = true;
                    return;
                }
                this.f32380q = j + ((long) iMo3982b);
                iMo3982b = wksVarM45858a.mo3982b(lv6Var, Integer.MAX_VALUE, true);
            }
        } catch (Throwable th) {
            oh6.m31416a(f9pVar);
            throw th;
        }
    }
}
