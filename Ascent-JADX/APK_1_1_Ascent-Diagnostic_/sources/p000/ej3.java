package p000;

import android.util.SparseArray;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ej3 implements i79 {

    /* JADX INFO: renamed from: l */
    public static final u0k f26871l = new u0k();

    /* JADX INFO: renamed from: c */
    public f79 f26872c;

    /* JADX INFO: renamed from: d */
    public int f26873d;

    /* JADX INFO: renamed from: e */
    public C0099b f26874e;

    /* JADX INFO: renamed from: f */
    public SparseArray f26875f;

    /* JADX INFO: renamed from: g */
    public boolean f26876g;

    /* JADX INFO: renamed from: h */
    public yc2 f26877h;

    /* JADX INFO: renamed from: i */
    public long f26878i;

    /* JADX INFO: renamed from: j */
    public m1n f26879j;

    /* JADX INFO: renamed from: k */
    public C0099b[] f26880k;

    @Override // p000.i79
    /* JADX INFO: renamed from: a */
    public final void mo19440a(m1n m1nVar) {
        this.f26879j = m1nVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m19441b(yc2 yc2Var, long j, long j2) {
        SparseArray sparseArray = this.f26875f;
        this.f26877h = yc2Var;
        this.f26878i = j2;
        boolean z = this.f26876g;
        f79 f79Var = this.f26872c;
        if (!z) {
            f79Var.mo3027e(this);
            if (j != -9223372036854775807L) {
                f79Var.mo3026b(0L, j);
            }
            this.f26876g = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        f79Var.mo3026b(0L, j);
        for (int i = 0; i < sparseArray.size(); i++) {
            cj3 cj3Var = (cj3) sparseArray.valueAt(i);
            if (yc2Var == null) {
                cj3Var.f9326e = cj3Var.f9324c;
            } else {
                cj3Var.f9327f = j2;
                wks wksVarM45858a = yc2Var.m45858a(cj3Var.f9322a);
                cj3Var.f9326e = wksVarM45858a;
                C0099b c0099b = cj3Var.f9325d;
                if (c0099b != null) {
                    wksVarM45858a.mo3984d(c0099b);
                }
            }
        }
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: g */
    public final void mo19442g() {
        SparseArray sparseArray = this.f26875f;
        C0099b[] c0099bArr = new C0099b[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            C0099b c0099b = ((cj3) sparseArray.valueAt(i)).f9325d;
            pb1.m32917e(c0099b);
            c0099bArr[i] = c0099b;
        }
        this.f26880k = c0099bArr;
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: i */
    public final wks mo19443i(int i, int i2) {
        SparseArray sparseArray = this.f26875f;
        cj3 cj3Var = (cj3) sparseArray.get(i);
        if (cj3Var == null) {
            pb1.m32916d(this.f26880k == null);
            C0099b c0099b = i2 == this.f26873d ? this.f26874e : null;
            cj3Var = new cj3();
            cj3Var.f9322a = i2;
            cj3Var.f9323b = c0099b;
            t28 t28Var = new t28();
            cj3Var.f9324c = t28Var;
            yc2 yc2Var = this.f26877h;
            long j = this.f26878i;
            if (yc2Var == null) {
                cj3Var.f9326e = t28Var;
            } else {
                cj3Var.f9327f = j;
                wks wksVarM45858a = yc2Var.m45858a(i2);
                cj3Var.f9326e = wksVarM45858a;
                C0099b c0099b2 = cj3Var.f9325d;
                if (c0099b2 != null) {
                    wksVarM45858a.mo3984d(c0099b2);
                }
            }
            sparseArray.put(i, cj3Var);
        }
        return cj3Var;
    }
}
