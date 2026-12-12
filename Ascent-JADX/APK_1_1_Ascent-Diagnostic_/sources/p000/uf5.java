package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class uf5 {

    /* JADX INFO: renamed from: a */
    public final jv4 f88949a;

    /* JADX INFO: renamed from: b */
    public final jv4 f88950b;

    /* JADX INFO: renamed from: c */
    public final jv4 f88951c;

    /* JADX INFO: renamed from: d */
    public final float[] f88952d;

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Illegal instructions before constructor call */
    public uf5(jv4 jv4Var, jv4 jv4Var2, int i) {
        lmu lmuVar;
        float[] fArrM29095a;
        float[] fArrM29095a2;
        jv4 jv4VarM29247a = pt4.m33437a(jv4Var.f46162b, 12884901888L) ? lv4.m29247a(jv4Var) : jv4Var;
        jv4 jv4VarM29247a2 = pt4.m33437a(jv4Var2.f46162b, 12884901888L) ? lv4.m29247a(jv4Var2) : jv4Var2;
        float[] fArr = null;
        if (i == 3) {
            boolean zM33437a = pt4.m33437a(jv4Var.f46162b, 12884901888L);
            boolean zM33437a2 = pt4.m33437a(jv4Var2.f46162b, 12884901888L);
            if (zM33437a) {
                if (!zM33437a2) {
                    lmuVar = ((bsl) jv4Var).f7359d;
                    fArrM29095a = vob.f92495e;
                    if (zM33437a) {
                        fArrM29095a2 = lmuVar.m29095a();
                    } else {
                        fArrM29095a2 = fArrM29095a;
                    }
                    fArrM29095a = zM33437a2 ? lmuVar.m29095a() : fArrM29095a;
                    fArr = new float[]{fArrM29095a2[0] / fArrM29095a[0], fArrM29095a2[1] / fArrM29095a[1], fArrM29095a2[2] / fArrM29095a[2]};
                }
            } else if (zM33437a2) {
                jv4Var = jv4Var2;
                lmuVar = ((bsl) jv4Var).f7359d;
                fArrM29095a = vob.f92495e;
                if (zM33437a) {
                    fArrM29095a2 = lmuVar.m29095a();
                } else {
                    fArrM29095a2 = fArrM29095a;
                }
                if (zM33437a2) {
                }
                fArr = new float[]{fArrM29095a2[0] / fArrM29095a[0], fArrM29095a2[1] / fArrM29095a[1], fArrM29095a2[2] / fArrM29095a[2]};
            }
        }
        this(jv4Var2, jv4VarM29247a, jv4VarM29247a2, fArr);
    }

    public uf5(jv4 jv4Var, jv4 jv4Var2, jv4 jv4Var3, float[] fArr) {
        this.f88949a = jv4Var;
        this.f88950b = jv4Var2;
        this.f88951c = jv4Var3;
        this.f88952d = fArr;
    }

    /* JADX INFO: renamed from: a */
    public long mo31391a(long j) {
        float fM46949h = zs4.m46949h(j);
        float fM46948g = zs4.m46948g(j);
        float fM46946e = zs4.m46946e(j);
        float fM46945d = zs4.m46945d(j);
        jv4 jv4Var = this.f88950b;
        long jMo3233d = jv4Var.mo3233d(fM46949h, fM46948g, fM46946e);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo3233d >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo3233d & 4294967295L));
        float fMo3234e = jv4Var.mo3234e(fM46949h, fM46948g, fM46946e);
        float[] fArr = this.f88952d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fMo3234e *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.f88951c.mo3235f(f, f2, fMo3234e, fM46945d, this.f88949a);
    }
}
