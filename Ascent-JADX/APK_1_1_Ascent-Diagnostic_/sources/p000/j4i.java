package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j4i {
    /* JADX INFO: renamed from: a */
    public static void m25970a(ek5 ek5Var, i4i i4iVar, uf3 uf3Var, float f, aip aipVar, int i) {
        float f2 = (i & 4) != 0 ? 1.0f : f;
        bz7 bz7Var = (i & 8) != 0 ? yj9.f118217a : aipVar;
        if (i4iVar instanceof g4i) {
            ial ialVar = ((g4i) i4iVar).f31508a;
            float f3 = ialVar.f37647a;
            x5d x5dVar = (x5d) ek5Var;
            x5dVar.mo2244v(uf3Var, (((long) Float.floatToRawIntBits(ialVar.f37648b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), m25972c(ialVar), f2, bz7Var);
            return;
        }
        float f4 = f2;
        bz7 bz7Var2 = bz7Var;
        if (!(i4iVar instanceof h4i)) {
            if (i4iVar instanceof f4i) {
                ((x5d) ek5Var).mo2242q0(((f4i) i4iVar).f28620a, uf3Var, f4, bz7Var2, 3);
                return;
            } else {
                khv.m27169a();
                return;
            }
        }
        h4i h4iVar = (h4i) i4iVar;
        o80 o80Var = h4iVar.f34412b;
        if (o80Var != null) {
            ((x5d) ek5Var).mo2242q0(o80Var, uf3Var, f4, bz7Var2, 3);
            return;
        }
        w8m w8mVar = h4iVar.f34411a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (w8mVar.f94174h >> 32));
        float f5 = w8mVar.f94167a;
        x5d x5dVar2 = (x5d) ek5Var;
        x5dVar2.mo2245y0(uf3Var, (((long) Float.floatToRawIntBits(w8mVar.f94168b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32), (((long) Float.floatToRawIntBits(w8mVar.m37887b())) << 32) | (((long) Float.floatToRawIntBits(w8mVar.m37886a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), f4, bz7Var2);
    }

    /* JADX INFO: renamed from: b */
    public static void m25971b(az7 az7Var, i4i i4iVar, long j) {
        if (i4iVar instanceof g4i) {
            ial ialVar = ((g4i) i4iVar).f31508a;
            float f = ialVar.f37647a;
            az7Var.mo2236S(j, (((long) Float.floatToRawIntBits(ialVar.f37648b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), m25972c(ialVar), 1.0f, null, 3);
            return;
        }
        boolean z = i4iVar instanceof h4i;
        yj9 yj9Var = yj9.f118217a;
        if (!z) {
            if (i4iVar instanceof f4i) {
                az7Var.mo2243r0(((f4i) i4iVar).f28620a, j, 1.0f, yj9Var);
                return;
            } else {
                khv.m27169a();
                return;
            }
        }
        h4i h4iVar = (h4i) i4iVar;
        o80 o80Var = h4iVar.f34412b;
        if (o80Var != null) {
            az7Var.mo2243r0(o80Var, j, 1.0f, yj9Var);
            return;
        }
        w8m w8mVar = h4iVar.f34411a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (w8mVar.f94174h >> 32));
        az7Var.mo2241j0(j, (((long) Float.floatToRawIntBits(w8mVar.f94167a)) << 32) | (((long) Float.floatToRawIntBits(w8mVar.f94168b)) & 4294967295L), (((long) Float.floatToRawIntBits(w8mVar.m37887b())) << 32) | (((long) Float.floatToRawIntBits(w8mVar.m37886a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), yj9Var);
    }

    /* JADX INFO: renamed from: c */
    public static final long m25972c(ial ialVar) {
        float f = ialVar.f37649c - ialVar.f37647a;
        return (((long) Float.floatToRawIntBits(ialVar.f37650d - ialVar.f37648b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }
}
