package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xu9 {

    /* JADX INFO: renamed from: a */
    public final fv9 f98975a;

    /* JADX INFO: renamed from: b */
    public final long f98976b;

    /* JADX INFO: renamed from: c */
    public final int f98977c;

    /* JADX INFO: renamed from: d */
    public final int f98978d;

    public xu9(fv9 fv9Var, long j, int i, int i2) {
        this.f98975a = fv9Var;
        this.f98976b = j;
        this.f98977c = i;
        this.f98978d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    /* JADX INFO: renamed from: a */
    public final vu9 m39247a(wu9 wu9Var, boolean z, int i, int i2, int i3, int i4) {
        vu9 vu9Var;
        h4f h4fVar;
        rhc rhcVar;
        opj opjVar;
        if (wu9Var.f95890b) {
            fv9 fv9Var = this.f98975a;
            int iOrdinal = fv9Var.f30767a.ordinal();
            boolean z2 = true;
            if (iOrdinal == 0 || iOrdinal == 1) {
                vu9Var = null;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                if (z) {
                    h4fVar = fv9Var.f30768b;
                    rhcVar = fv9Var.f30772f;
                    opjVar = fv9Var.f30769c;
                } else {
                    h4fVar = (i < -1 || i2 < 0) ? null : fv9Var.f30770d;
                    rhcVar = fv9Var.f30773g;
                    opjVar = fv9Var.f30771e;
                }
                if (h4fVar == null) {
                    vu9Var = null;
                } else {
                    long j = rhcVar.f77924a;
                    vu9Var = new vu9();
                    vu9Var.f93013a = h4fVar;
                    vu9Var.f93014b = opjVar;
                    vu9Var.f93015c = j;
                    vu9Var.f93016d = true;
                }
            }
            if (vu9Var != null) {
                if (i < 0 || (i4 != 0 && (i3 - ((int) (vu9Var.f93015c >> 32)) < 0 || i4 >= Integer.MAX_VALUE))) {
                    z2 = false;
                }
                vu9Var.f93016d = z2;
                return vu9Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if ((((int) (r24 >> 32)) - ((int) (r5 >> 32))) < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c1, code lost:
    
        if ((((((int) (r24 >> 32)) - ((int) (r5 >> 32))) - r8) - ((int) (r10 >> 32))) < 0) goto L37;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wu9 m39248b(boolean z, int i, long j, rhc rhcVar, int i2, int i3, int i4, boolean z2, boolean z3) {
        long j2;
        int i5 = i3 + i4;
        if (rhcVar == null) {
            return new wu9(true, true);
        }
        long j3 = rhcVar.f77924a;
        fv9 fv9Var = this.f98975a;
        if (fv9Var.f30767a != ev9.f27953c && (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j3 & 4294967295L)) < 0)) {
            return new wu9(true, true);
        }
        int i6 = this.f98977c;
        int i7 = this.f98978d;
        long j4 = this.f98976b;
        if (i != 0) {
            if (i >= Integer.MAX_VALUE) {
                j2 = 4294967295L;
            } else {
                j2 = 4294967295L;
            }
            return z2 ? new wu9(true, true) : new wu9(true, m39248b(z, 0, rhc.m34564b(ph5.m33089i(j4), (((int) (j & j2)) - i7) - i4), rhc.m34563a(rhc.m34564b(((int) (j3 >> 32)) - i6, (int) (j3 & j2))), i2 + 1, i5, 0, true, false).f95890b);
        }
        j2 = 4294967295L;
        int i8 = (int) (j3 & j2);
        int iMax = Math.max(i4, i8) + i3;
        rhc rhcVarM20848a = z3 ? null : fv9Var.m20848a(i2, iMax, z);
        if (rhcVarM20848a != null) {
            long j5 = rhcVarM20848a.f77924a;
            if (i + 1 < Integer.MAX_VALUE) {
            }
            if (z3) {
                return new wu9(true, true);
            }
            boolean z4 = m39248b(false, 0, rhc.m34564b(ph5.m33089i(j4), (((int) (j & j2)) - i7) - Math.max(i4, i8)), rhcVarM20848a, i2 + 1, iMax, 0, true, true).f95890b;
            return new wu9(z4, z4);
        }
        return new wu9(false, false);
    }
}
