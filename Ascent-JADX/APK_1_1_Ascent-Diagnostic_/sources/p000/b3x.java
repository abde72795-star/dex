package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b3x implements m2x {

    /* JADX INFO: renamed from: a */
    public int f5524a;

    /* JADX INFO: renamed from: b */
    public int f5525b;

    /* JADX INFO: renamed from: c */
    public int f5526c = 0;

    /* JADX INFO: renamed from: d */
    public i2x[] f5527d = new i2x[100];

    /* JADX INFO: renamed from: a */
    public final synchronized void m2397a(int i) {
        int i2 = this.f5524a;
        this.f5524a = i;
        if (i < i2) {
            mo2398e();
        }
    }

    @Override // p000.m2x
    /* JADX INFO: renamed from: e */
    public final synchronized void mo2398e() {
        int i = this.f5524a;
        String str = jn20.f45493a;
        int iMax = Math.max(0, ((i + 65535) / 65536) - this.f5525b);
        int i2 = this.f5526c;
        if (iMax >= i2) {
            return;
        }
        Arrays.fill(this.f5527d, iMax, i2, (Object) null);
        this.f5526c = iMax;
    }

    @Override // p000.m2x
    /* JADX INFO: renamed from: f */
    public final synchronized void mo2399f(rc70 rc70Var) {
        while (rc70Var != null) {
            i2x[] i2xVarArr = this.f5527d;
            int i = this.f5526c;
            this.f5526c = i + 1;
            i2x i2xVar = rc70Var.f77656c;
            i2xVar.getClass();
            i2xVarArr[i] = i2xVar;
            this.f5525b--;
            rc70Var = rc70Var.f77657d;
            if (rc70Var == null || rc70Var.f77656c == null) {
                rc70Var = null;
            }
        }
    }

    @Override // p000.m2x
    /* JADX INFO: renamed from: g */
    public final synchronized void mo2400g(i2x i2xVar) {
        i2x[] i2xVarArr = this.f5527d;
        int i = this.f5526c;
        this.f5526c = i + 1;
        i2xVarArr[i] = i2xVar;
        this.f5525b--;
    }

    @Override // p000.m2x
    public final synchronized i2x zza() {
        i2x i2xVar;
        try {
            int i = this.f5525b + 1;
            this.f5525b = i;
            int i2 = this.f5526c;
            if (i2 > 0) {
                i2x[] i2xVarArr = this.f5527d;
                int i3 = i2 - 1;
                this.f5526c = i3;
                i2xVar = i2xVarArr[i3];
                if (i2xVar == null) {
                    throw null;
                }
                i2xVarArr[i3] = null;
            } else {
                i2xVar = new i2x();
                i2xVar.f37140a = new byte[65536];
                i2x[] i2xVarArr2 = this.f5527d;
                int length = i2xVarArr2.length;
                if (i > length) {
                    this.f5527d = (i2x[]) Arrays.copyOf(i2xVarArr2, length + length);
                    return i2xVar;
                }
            }
            return i2xVar;
        } catch (Throwable th) {
            throw th;
        }
    }
}
